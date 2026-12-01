; expected = sat
; degree = 4
; size = small
; solution = [-462, -181, 448, 266]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 9965066496 (* x x x x) (* -256312 (* x x)) (* -71 (* x x x)) (* 16918916 x)) 0))
(check-sat)
