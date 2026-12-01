; expected = sat
; degree = 4
; size = medium
; solution = (968, 4735, 2713)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2025970145882831690 (* -223 (* y y)) (* -65 (* x x x)) (* 273 z) (* 489 x) (* 574 (* z z z)) (* 676 (* z z z z)) (* 788 (* y y y)) (* 1832 (* x x)) (* 2326 (* x x x x)) (* 2951 (* y y y y)) (* 4033 (* z z)) (* 4935 y) (* -375 z (* x x x)) (* -103 z (* y y y)) (* 156 (* y y) (* z z)) (* 325 y (* z z z)) (* 358 (* x x) (* y y)) (* 1078 y (* x x)) (* 1859 y (* x x x)) (* 2038 x (* y y)) (* 2165 z (* y y)) (* 2294 x z) (* 2789 x (* z z z)) (* 2811 x (* y y y)) (* 3249 x y) (* 4154 y (* z z)) (* 4275 (* x x) (* z z)) (* 4282 x (* z z)) (* 4506 y z) (* 4827 z (* x x)) (* 394 x z (* y y)) (* 864 x y (* z z)) (* 3110 y z (* x x)) (* 3339 x y z)) (+ (* 113 z) (* 3483 y))))
(check-sat)
