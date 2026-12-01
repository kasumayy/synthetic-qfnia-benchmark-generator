; expected = sat
; degree = 2
; size = tiny
; solution = [-10, 38]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -382 (* x x) (* -6 x)) (+ -2 (* 22 x))))
(check-sat)
