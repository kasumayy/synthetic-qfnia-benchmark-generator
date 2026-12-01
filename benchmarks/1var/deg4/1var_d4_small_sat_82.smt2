; expected = sat
; degree = 4
; size = small
; solution = [186, 256, -204, -69]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 670242836 (* x x x x) (* -58974 (* x x)) (* -169 (* x x x)) (* 6777625 x)) (+ 20 (* 49 x))))
(check-sat)
