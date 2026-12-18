"""Check the include list, flatten the package and pin the mathematical input."""
from __future__ import annotations

import argparse
from hashlib import sha256
import json
from pathlib import Path
import re

ROOT = Path(__file__).resolve().parents[1]
ORDER = re.compile(r"\$\[ (proofs/[a-z-]+\.mm) \$\]")


def require(ok, msg):
    if not ok:
        raise ValueError(msg)


def flatten():
    lines = (ROOT / "package.mm").read_text(encoding="ascii").splitlines()
    require(lines[0].startswith("$( ") and lines[0].endswith(" $)") and
            lines[0].count("$") == 2, "unexpected header")
    paths = []
    for line in lines[1:]:
        match = ORDER.fullmatch(line)
        require(match, f"unrecognized directive {line}")
        paths.append(match[1])
    present = {p.relative_to(ROOT).as_posix() for p in (ROOT / "proofs").rglob("*.mm")}
    require(present == set(paths) and len(paths) == len(present), "missing or repeated module")
    source = bytearray()
    index = {}
    for path in paths:
        raw = (ROOT / path).read_bytes()
        require(raw.strip() and raw.endswith(b"\n"), f"bad boundaries {path}")
        text = re.sub(rb"\$\(.*?\$\)", b" ", raw, flags=re.S)
        require(not set(text.split()) & {b"$a", b"$[", b"$c", b"$v", b"?"}, f"unexpected declaration or proof hole in {path}")
        labels = re.findall(rb"(\S+)\s+\$p\s+", text)
        require(len(labels) == len(set(labels)) and len(labels) > 0, f"invalid labels in {path}")
        for label in labels:
            name = label.decode("ascii")
            require(name not in index, f"duplicate {name}")
            index[name] = path
        source.extend(raw)
    return bytes(source), index


def checked():
    pins = json.loads((ROOT / "sources.json").read_bytes())
    raw, index = flatten()
    require(len(index) == pins["project"]["proofs"], "changed theorem count")
    require(sha256(raw).hexdigest() == pins["project"]["sha256"], "changed extension")
    base = pins["ray-space"]
    require(sha256(raw[:base["bytes"]]).hexdigest() == base["sha256"], "changed ray-space prefix")
    return pins, raw, index


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--set-mm", type=Path)
    parser.add_argument("--out", type=Path, default=ROOT / "build")
    args = parser.parse_args()
    pins, raw, index = checked()
    args.out.mkdir(parents=True, exist_ok=True)
    (args.out / "cayley.mm").write_bytes(raw)
    print(f"Project proofs {len(index)}, extension bytes {len(raw)}")
    if args.set_mm:
        db = args.set_mm.read_bytes()
        require(sha256(db).hexdigest() == pins["set.mm"]["sha256"], "wrong set.mm revision")
        (args.out / "full.mm").write_bytes(db + raw)
