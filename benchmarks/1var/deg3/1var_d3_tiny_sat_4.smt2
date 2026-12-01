; expected = sat
; degree = 3
; size = tiny
; solution = [-25, 39, -35]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -34125 (* x x x) (* -1457 x) (* 21 (* x x))) (* 8 x)))
(check-sat)
