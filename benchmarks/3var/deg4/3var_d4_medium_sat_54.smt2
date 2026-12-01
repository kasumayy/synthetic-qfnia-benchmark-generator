; expected = sat
; degree = 4
; size = medium
; solution = (3647, 3060, 2250)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3195696669005037374 (* 235 (* y y)) (* 402 (* z z z z)) (* 563 (* y y y)) (* 1798 (* z z z)) (* 2008 (* x x x)) (* 2627 (* z z)) (* 3080 z) (* 3259 (* x x)) (* 3468 (* y y y y)) (* 3689 y) (* 3873 x) (* 4240 (* x x x x)) (* -149 (* y y) (* z z)) (* 25 z (* x x)) (* 116 y (* x x)) (* 131 y (* z z z)) (* 571 z (* y y y)) (* 637 x (* y y)) (* 920 z (* x x x)) (* 1162 x (* z z)) (* 1387 y (* z z)) (* 2442 (* x x) (* y y)) (* 2793 (* x x) (* z z)) (* 3112 x y) (* 3985 x z) (* 4091 z (* y y)) (* 4478 x (* z z z)) (* 4584 x (* y y y)) (* 4597 y (* x x x)) (* 4665 y z) (* 202 x y (* z z)) (* 741 y z (* x x)) (* 1006 x z (* y y)) (* 3767 x y z)) 692))
(check-sat)
