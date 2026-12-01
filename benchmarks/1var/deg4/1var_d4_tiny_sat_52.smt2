; expected = sat
; degree = 4
; size = tiny
; solution = [27, 41, 41, -48]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2178576 (* x x x x) (* -1337 (* x x)) (* -61 (* x x x)) (* 141571 x)) (* -2 x)))
(check-sat)
