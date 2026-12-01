; expected = sat
; degree = 4
; size = medium
; solution = (2864, -27, -208)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -281419397154612020 (* -406 z) (* -195 (* x x)) (* 429 (* z z z z)) (* 604 (* x x x)) (* 1170 (* y y y y)) (* 2216 (* z z)) (* 3114 x) (* 3839 y) (* 4000 (* z z z)) (* 4301 (* y y y)) (* 4344 (* x x x x)) (* 4990 (* y y)) (* -292 (* y y) (* z z)) (* -161 x y) (* -5 y (* x x)) (* 184 x (* z z)) (* 276 z (* x x)) (* 475 z (* y y)) (* 872 x (* y y)) (* 1069 z (* y y y)) (* 1241 y (* z z)) (* 1943 z (* x x x)) (* 2159 y z) (* 2318 x (* z z z)) (* 2564 (* x x) (* z z)) (* 2568 x (* y y y)) (* 3410 x z) (* 3611 y (* z z z)) (* 3625 y (* x x x)) (* 4398 (* x x) (* y y)) (* -355 x y (* z z)) (* 463 x y z) (* 1027 x z (* y y)) (* 1128 y z (* x x))) (* 712 y z)))
(check-sat)
