; expected = sat
; degree = 4
; size = medium
; solution = (4427, 24, -200)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -855986739564260687 (* -15 (* y y)) (* 493 (* z z)) (* 792 (* z z z)) (* 2429 (* x x x x)) (* 3189 (* x x)) (* 3245 (* y y y)) (* 3246 (* x x x)) (* 3669 (* y y y y)) (* 3906 (* z z z z)) (* 4113 x) (* 4282 z) (* 5445 y) (* -208 x z) (* -135 y z) (* 179 z (* y y)) (* 285 x (* y y)) (* 290 (* x x) (* y y)) (* 690 x (* z z)) (* 1149 x (* y y y)) (* 2401 y (* x x)) (* 2696 (* y y) (* z z)) (* 2768 x (* z z z)) (* 2988 y (* x x x)) (* 3370 x y) (* 3467 z (* x x)) (* 3514 y (* z z)) (* 3771 y (* z z z)) (* 3954 z (* y y y)) (* 4297 (* x x) (* z z)) (* 4986 z (* x x x)) (* 1216 x y (* z z)) (* 2488 y z (* x x)) (* 3032 x y z) (* 3232 x z (* y y))) (+ 2461 (* -471 x) (* 2769 y))))
(check-sat)
