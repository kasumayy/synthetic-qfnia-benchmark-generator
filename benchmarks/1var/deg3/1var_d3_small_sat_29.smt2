; expected = sat
; degree = 3
; size = small
; solution = [146, 411, 145]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -8700870 (* x x x) (* -702 (* x x)) (* 140771 x)) 0))
(check-sat)
