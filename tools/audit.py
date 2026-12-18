"""Verify the flattened database with ProofScaffold and inspect actual proof calls."""
import argparse
from hashlib import sha256
from pathlib import Path
import json
from skfd.proof.cost import CostIndex
from skfd.verifier import mmverify
from materialize import checked, require

# The main assertions must have no essential hypotheses. The intermediate
# rules are allowed to use hypotheses in their local Metamath scopes.
PUBLIC = """
ryequal ryspan rylorentz ryneutral ryconformal rypoincare ryneutraliso
rydim ryudim rymid ryumid hcrecover hccycle hcfour hcquarter hcpositive2
hcmid hcupper hckleinupper hcdiskupper
""".split()
NEEDED = {
    "ryneutral": {"rytransport", "rynonflat", "ppkleing", "ppkleinnot"},
    "rypoincare": {"rytriangle", "ryliftbij", "ryliftb", "ryliftc"},
    "hcreadray": {"hcrecoverd", "ryintro"},
    "hcquarter": {"hcubij", "hcubet", "hcucg", "hcturnrep", "ryspand", "rylorentzd"},
    "hcmid": {"hcunit", "hcunitmid", "hcsumbet", "ryspand", "rylorentzd"},
    "hcupper": {"hcaxis", "hcaxisne", "hcbisect", "hcplane", "hcaft"},
    "hckleinupper": {"hcupper", "rya9", "ryneutraliso"},
    "hcdiskupper": {"hcupper", "rya9", "rypoincare"},
}


def closure(graph, label):
    pending = [label]
    seen = set()
    while pending:
        x = pending.pop()
        if x not in seen:
            seen.add(x)
            pending.extend(graph[x])
    return seen


def run(db):
    pins, data, labels = checked()
    base = db.read_bytes()
    require(sha256(base).hexdigest() == pins["set.mm"]["sha256"], "wrong set.mm")
    mmverify.verbosity = 0
    index = CostIndex.read(base + data)
    entries = index.entries
    total = sum(e.proof_hash is not None for e in entries.values())
    require(total == pins["project"]["combined_proofs"], "unexpected proof count")
    require(len(entries) - total == pins["set.mm"]["axioms"], "unexpected axiom count")
    require(not ({"ppindep", "rmfinal"} & entries.keys()), "downstream endpoint imported")
    require(all(entries[k].proof_hash is not None for k in labels), "project axiom")
    graph = {k: sorted(entries[k].cost.dependencies & labels.keys()) for k in labels}
    for name, roots in NEEDED.items():
        missing = roots - closure(graph, name)
        require(not missing, f"{name} missing dependencies {missing}")
    require("rya9" not in closure(graph, "hcupper"), "circular upper dimension transport")
    require("rypoincare" not in closure(graph, "ryneutral"), "unexpected conformal dependency")
    for name in PUBLIC:
        frame = entries[name].contract
        require(all(h.kind == "$f" for h in frame.hypotheses), f"open hypothesis in {name}")
    summary = {
        "sha256": index.sha256,
        "project_proofs": len(labels),
        "project_operations": sum(entries[k].cost.operations for k in labels),
        "combined_proofs": total,
        "foundation_a_entries": len(entries)-total,
        "modules": {},
        "public": {},
    }
    for name, path in labels.items():
        modules = summary["modules"]
        modules[path] = modules.get(path, 0) + 1
    for name in PUBLIC:
        tree = closure(graph, name)
        frame = entries[name].contract
        summary["public"][name] = {
            "path": labels[name],
            "essential_hypotheses": 0,
            "conclusion_sha256": sha256(" ".join(frame.conclusion).encode()).hexdigest(),
            "project_closure_including_self": len(tree),
            "direct_project_dependencies": graph[name],
        }
    return summary


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("database", type=Path)
    parser.add_argument("--out", type=Path, default=Path("build/audit.json"))
    args = parser.parse_args()
    summary = run(args.database)
    args.out.parent.mkdir(exist_ok=True, parents=True)
    args.out.write_text(json.dumps(summary, indent=2, sort_keys=True) + "\n")
    print("ProofScaffold checked", summary["combined_proofs"], "proofs, including",
          summary["project_proofs"], "project proofs with", summary["project_operations"],
          "decoded operations.")
