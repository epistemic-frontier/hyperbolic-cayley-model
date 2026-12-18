"""Regenerate docs/charts.svg from the same reduced words as the exact tests."""
from math import sqrt
from pathlib import Path
from cayley import klein, poincare, readings, walk

vertices = dict(walk(3))
svg = ['<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 1024 538" width="1024" height="538">',
       '<title>The same 53 rays in the Poincaré and Klein disks</title>',
       '<desc>Orange marks the two neighbours with reading three. They have different values of H minus X.</desc>',
       '<rect width="1024" height="538" rx="16" fill="#f8f7f3"/>',
       '<g text-anchor="middle" font-family="DejaVu Sans, sans-serif" fill="#183b50">']


def coord(x, y):
    return f"{205*float(x):.3f},{-205*float(y):.3f}"


def path(p, q, conformal):
    a, b = map(float, klein(p))
    x, y = map(float, klein(q))
    if not conformal:
        return "M"+coord(a, b)+" L"+coord(x, y)
    # Central projection makes every edge a chord. Interpolate there, then
    # return to the conformal chart. Only this display uses floating point.
    pts = []
    for j in range(25):
        t = j/24
        u, v = a+(x-a)*t, b+(y-b)*t
        scale = 1 + sqrt(1-u*u-v*v)
        pts.append(coord(u/scale, v/scale))
    return "M" + " L".join(pts)


for shift, title, chart in [(256, "Poincaré", poincare), (768, "Klein", klein)]:
    svg += [f'<text x="{shift}" y="36" font-size="22" font-weight="600">{title}</text>',
            f'<g transform="translate({shift} 264)">',
            '<circle r="205" fill="#fffefb" stroke="#a0b2bb" stroke-width="1.7"/>']
    for depth in (3, 2, 1):
        paths = []
        for word, p in vertices.items():
            if len(word) == depth:
                paths.append(path(vertices[word[:-1]], p, chart is poincare))
        colour = ["", "#244e63", "#4b8190", "#78a6a8"][depth]
        svg.append(f'<path d="{" ".join(paths)}" fill="none" stroke="{colour}" stroke-width="{3.8-.7*depth:.1f}" stroke-linejoin="round"/>')
    for word, p in vertices.items():
        if len(word) != 1:
            size = [4.8, 0, 2.8, 1.6][len(word)]
            svg.append(f'<circle transform="translate({coord(*chart(p))})" r="{size}" fill="#224f65"/>')
    for word, p in vertices.items():
        if len(word) != 1:
            continue
        a = readings(p)[0]
        colour = "#b73e1d" if a == 3 else "#183b50"
        label = str(a).replace("-", "−")
        u, v = chart(p)
        tx = 205*float(u) - (26 if u > 0 else -26)
        ty = -205*float(v) - (8 if v > 0 else -8)
        svg += [f'<circle transform="translate({coord(u,v)})" r="6.5" fill="{colour}" stroke="#fffefb" stroke-width="1.8"/>',
                f'<text x="{tx:.1f}" y="{ty+6:.1f}" fill="{colour}" font-size="19" font-weight="700" stroke="#fffefb" stroke-width="4" paint-order="stroke">{label}</text>']
    svg.append('</g>')
svg += ['<text x="512" y="509" font-size="17">53 rays · depth 3 · first-ring reading  <tspan font-style="italic">a</tspan>₀'
        '<tspan fill="#b73e1d">   ·   two points have value 3</tspan></text>', '</g></svg>']
if __name__ == "__main__":
    out = Path(__file__).resolve().parents[1] / "docs/charts.svg"
    out.write_text("\n".join(svg) + "\n", encoding="utf-8")
