; expected = sat
; degree = 4
; size = small
; solution = [244, -217, -101, 275]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1470630700 (* x x x x) (* -76025 (* x x)) (* -201 (* x x x)) (* 9962877 x)) 0))
(check-sat)
