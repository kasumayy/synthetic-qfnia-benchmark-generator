; expected = sat
; degree = 4
; size = tiny
; solution = [-3, 4, -5, 38]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2280 (* x x x x) (* -169 (* x x)) (* -34 (* x x x)) (* 586 x)) 0))
(check-sat)
