; expected = sat
; degree = 2
; size = medium
; solution = (376, 4569, 3889)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -64802572752 (* 87 x) (* 411 (* y y)) (* 2835 (* z z)) (* 3750 y) (* 4851 (* x x)) (* 7426 z) (* 296 y z) (* 1406 x z) (* 3093 x y)) (* 4062 z)))
(check-sat)
