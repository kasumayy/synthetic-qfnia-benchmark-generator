; expected = sat
; degree = 4
; size = small
; solution = [299, -314, -78, 363]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2658288204 (* x x x x) (* -126475 (* x x)) (* -270 (* x x x)) (* 26333033 x)) (* 233 x)))
(check-sat)
