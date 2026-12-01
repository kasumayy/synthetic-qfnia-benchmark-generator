; expected = sat
; degree = 2
; size = tiny
; solution = [-12, -19]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 228 (* x x) (* 72 x)) (* 41 x)))
(check-sat)
