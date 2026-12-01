; expected = sat
; degree = 4
; size = small
; solution = [371, 434, -355, 358]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -20463269167 (* x x x x) (* -808 (* x x x)) (* 36339 (* x x)) (* 101824396 x)) (+ 93 (* -12 x))))
(check-sat)
