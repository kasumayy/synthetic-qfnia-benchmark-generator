; expected = sat
; degree = 1
; size = tiny
; solution = [48]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -48 (* 13 x)) (* 12 x)))
(check-sat)
