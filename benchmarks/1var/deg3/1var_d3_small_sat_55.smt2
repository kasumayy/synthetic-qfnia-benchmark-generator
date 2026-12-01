; expected = sat
; degree = 3
; size = small
; solution = [-308, 347, -126]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -13466376 (* x x x) (* -111656 x) (* 87 (* x x))) (* 134 x)))
(check-sat)
