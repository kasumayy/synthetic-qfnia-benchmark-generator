; expected = sat
; degree = 3
; size = small
; solution = [-289, -486, 116]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -16292351 (* x x x) (* 659 (* x x)) (* 50554 x)) 313))
(check-sat)
