; expected = sat
; degree = 3
; size = medium
; solution = [4352, 1667, 3379]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -24513915136 (* x x x) (* -9398 (* x x)) (* 27592985 x)) 0))
(check-sat)
