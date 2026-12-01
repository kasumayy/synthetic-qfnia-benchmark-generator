; expected = sat
; degree = 3
; size = tiny
; solution = [15, 17, 29]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7351 (* x x x) (* -61 (* x x)) (* 1190 x)) (+ 44 (* 7 x))))
(check-sat)
