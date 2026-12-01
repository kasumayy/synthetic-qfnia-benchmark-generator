; expected = sat
; degree = 4
; size = small
; solution = [-204, 330, -442, 417]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 12408018480 (* x x x x) (* -254784 (* x x)) (* -101 (* x x x)) (* 21540515 x)) (* -49 x)))
(check-sat)
