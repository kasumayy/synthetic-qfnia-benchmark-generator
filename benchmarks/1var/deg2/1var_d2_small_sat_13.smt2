; expected = sat
; degree = 2
; size = small
; solution = [302, -416]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -125632 (* x x) (* 282 x)) (* 168 x)))
(check-sat)
