; expected = sat
; degree = 2
; size = medium
; solution = (3514, 786, 429)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -63730001108 (* -41 x) (* 2273 z) (* 3562 (* x x)) (* 3636 y) (* 4086 (* y y)) (* 4634 (* z z)) (* 3017 y z) (* 3070 x z) (* 3881 x y)) (* -425 z)))
(check-sat)
