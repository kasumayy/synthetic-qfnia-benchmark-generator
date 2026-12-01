; expected = sat
; degree = 4
; size = medium
; solution = [-1468, -695, 1328, 3508]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4753007722240 (* x x x x) (* -4781384 (* x x)) (* -2673 (* x x x)) (* 5142626352 x)) 0))
(check-sat)
