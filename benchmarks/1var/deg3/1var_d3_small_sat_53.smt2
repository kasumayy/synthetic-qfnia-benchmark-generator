; expected = sat
; degree = 3
; size = small
; solution = [165, -141, -145]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3373425 (* x x x) (* -26624 x) (* 121 (* x x))) (* 121 x)))
(check-sat)
