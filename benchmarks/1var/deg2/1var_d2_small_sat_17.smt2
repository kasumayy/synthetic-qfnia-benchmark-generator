; expected = sat
; degree = 2
; size = small
; solution = [152, -105]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -15960 (* x x) (* 367 x)) (* 414 x)))
(check-sat)
