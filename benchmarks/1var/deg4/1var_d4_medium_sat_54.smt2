; expected = sat
; degree = 4
; size = medium
; solution = [740, -1557, 1710, 2712]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5343257789770 (* x x x x) (* -127434 (* x x)) (* -3605 (* x x x)) (* 8883793800 x)) 3830))
(check-sat)
