; expected = sat
; degree = 3
; size = medium
; solution = [-2420, -4399, -3621]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 38547645180 (* x x x) (* 10440 (* x x)) (* 35341420 x)) (* 4241 x)))
(check-sat)
