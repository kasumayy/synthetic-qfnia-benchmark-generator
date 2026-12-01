; expected = sat
; degree = 4
; size = medium
; solution = [-4895, -3171, 1793, 3730]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 103809729536762 (* x x x x) (* -31783729145 x) (* -22338583 (* x x)) (* 2543 (* x x x))) (+ 1712 (* 4650 x))))
(check-sat)
