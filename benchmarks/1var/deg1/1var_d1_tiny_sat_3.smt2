; expected = sat
; degree = 1
; size = tiny
; solution = [-10]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 10 (* 51 x)) (* 50 x)))
(check-sat)
