; expected = sat
; degree = 2
; size = medium
; solution = [2839, 2782]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7898098 (* x x) (* -3157 x)) (* 2464 x)))
(check-sat)
