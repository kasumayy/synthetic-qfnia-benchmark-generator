; expected = sat
; degree = 3
; size = small
; solution = [-191, -126, -492]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 11840472 (* x x x) (* 809 (* x x)) (* 180082 x)) (* 52 x)))
(check-sat)
