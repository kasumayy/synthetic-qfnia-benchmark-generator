; expected = sat
; degree = 2
; size = tiny
; solution = [26, -48]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1248 (* x x) (* 53 x)) (* 31 x)))
(check-sat)
