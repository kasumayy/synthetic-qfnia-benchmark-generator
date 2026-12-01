; expected = sat
; degree = 3
; size = tiny
; solution = [30, -26, -46]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -35880 (* x x x) (* -924 x) (* 42 (* x x))) (* 40 x)))
(check-sat)
