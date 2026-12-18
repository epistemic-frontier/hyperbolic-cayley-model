"""Change a goal but keep its proof. Each mutation must fail at that proof."""
from pathlib import Path
import argparse
from hashlib import sha256
import re
import subprocess
from tempfile import TemporaryDirectory

from materialize import checked, require

TESTS = [
    ("ryequal", "E. s e. RR+", "E. s e. RR"),
    ("ryspan", "0 <_ m", "0 < m"),
    ("rylorentz", "( H x. G ) -", "( H x. G ) +"),
    ("rya11", "A. y e. t b e.", "A. y e. s b e."),
    ("ryneutral", "e/ TarskiGE", "e. TarskiGE"),
    ("rypoint", "< ( a ^ 2 )", "<_ ( a ^ 2 )"),
    ("rymid", "E! q e.", "E. q e."),
    ("hcrecover", "/ 2", "/ 3"),
    ("hcklein3", "3 x. ( A / H )", "1 x. ( A / H )"),
    ("hcquarter", "-u ( 1st", "-u ( 2nd"),
    ("hcmid", "sqrt", "abs"),
    ("hcbisect", "A - C", "A + C"),
    ("hcupper", "u =/= v", "u = v"),
]


def altered(source, label, before, after):
    match = re.search(r"\b" + label + r"\s+\$p\s+(.*?)\$=", source, re.S)
    require(match, label)
    statement, n = re.subn(r"\s+".join(map(re.escape, before.split())), lambda _: after,
                            match[1], count=1)
    require(n == 1, f"cannot alter {label}")
    return (source[:match.start(1)] + statement + source[match.end(1):]).encode("ascii")


def run(database, exe):
    pins, src, _ = checked()
    base = database.read_bytes()
    require(sha256(base).hexdigest() == pins["set.mm"]["sha256"], "wrong set.mm")
    with TemporaryDirectory() as temp:
        for label, before, after in TESTS:
            raw = altered(src.decode("ascii"), label, before, after)
            (Path(temp) / "changed.mm").write_bytes(base + raw)
            p = subprocess.run([str(exe.resolve()), "set scroll continuous", "read changed.mm",
                                "verify proof " + label, "exit"], cwd=temp,
                               text=True, stdout=subprocess.PIPE, stderr=subprocess.STDOUT, timeout=150)
            check = p.stdout.partition("MM> verify proof " + label)[2]
            require("No errors were found" in p.stdout and
                    "?Error" in check and "does not match" in check, p.stdout[-1600:])
            print(label, "rejected", flush=True)


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("set_mm", type=Path)
    parser.add_argument("metamath", type=Path)
    args = parser.parse_args()
    run(args.set_mm, args.metamath)
