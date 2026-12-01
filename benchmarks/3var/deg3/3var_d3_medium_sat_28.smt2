; expected = sat
; degree = 3
; size = medium
; solution = (4810, 545, 451)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -301907914968396 (* -255 (* z z z)) (* 581 (* x x)) (* 1062 x) (* 1932 (* z z)) (* 2038 (* x x x)) (* 3884 (* y y y)) (* 4417 (* y y)) (* 4694 z) (* 4758 y) (* 1444 x (* z z)) (* 1470 y (* x x)) (* 2252 y z) (* 2599 x z) (* 3459 z (* y y)) (* 3895 y (* z z)) (* 4196 x (* y y)) (* 4220 z (* x x)) (* 5197 x y) (* 3045 x y z)) (* 675 x y)))
(check-sat)
