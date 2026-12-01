; expected = sat
; degree = 3
; size = tiny
; solution = [11, 30, 25]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -8232 (* x x x) (* -66 (* x x)) (* 1353 x)) (+ 18 (* -2 x))))
(check-sat)
