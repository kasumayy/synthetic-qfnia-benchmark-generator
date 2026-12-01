; expected = sat
; degree = 2
; size = tiny
; solution = [21, -30]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -630 (* x x) (* 22 x)) (* 13 x)))
(check-sat)
