; expected = sat
; degree = 2
; size = small
; solution = [458, -155]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -70990 (* x x) (* -278 x)) (* 25 x)))
(check-sat)
