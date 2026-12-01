; expected = sat
; degree = 3
; size = tiny
; solution = [13, -7, 34]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3132 (* x x x) (* -40 (* x x)) (* 118 x)) (+ 38 (* 5 x))))
(check-sat)
