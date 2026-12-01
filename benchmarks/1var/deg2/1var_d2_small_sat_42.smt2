; expected = sat
; degree = 2
; size = small
; solution = [-233, -128]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 29824 (* x x) (* 403 x)) (* 42 x)))
(check-sat)
