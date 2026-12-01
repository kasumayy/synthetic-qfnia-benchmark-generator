; expected = sat
; degree = 4
; size = medium
; solution = [4951, -2887, 3938, 2345]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -131995239711377 (* x x x x) (* -8347 (* x x x)) (* 7909185 (* x x)) (* 70746061824 x)) (+ 4193 (* 3893 x))))
(check-sat)
