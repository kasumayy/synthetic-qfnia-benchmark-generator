; expected = sat
; degree = 3
; size = tiny
; solution = [6, 22, -2]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 264 (* x x x) (* -26 (* x x)) (* 76 x)) 0))
(check-sat)
