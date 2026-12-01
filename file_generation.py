from pathlib import Path
from poly_generator import *

Target = Path("benchmarks")

tree = [
    ("1var", one_var, smt_1var, "sat"),
    ("1var", one_var_unsat, smt_1var, "unsat"),
    ("2var", two_var, smt_2var, "sat"),
    ("2var", two_var_unsat, smt_2var, "unsat"),
    ("3var", three_var, smt_3var, "sat"),
    ("3var", three_var_unsat, smt_3var, "unsat"),
    ]

made = 0

for folder,builder,writer,expected in tree:
    for degree in degrees:
        for size in sizes:
            for i in range(degrees[degree]):
                curr = builder(degree,size)

                info = {"expected": expected, "degree": degree, "size": size}
                if expected == "sat":
                    info["solution"] = curr[2]
                else:
                    info["factors"] = curr[2]
                    info["q"] = curr[3]
                    if len(curr) > 4:
                        info["style"] = curr[4]

                text = writer(curr[0],curr[1],info)

                directory = Target / folder / f"deg{degree}"
                directory.mkdir(parents=True, exist_ok=True)
                (directory/ f"{folder}_d{degree}_{size}_{expected}_{i}.smt2").write_text(text)
                made += 1
    print(f"{folder} {expected} {made}")


print(f"{made} files in {Target}")