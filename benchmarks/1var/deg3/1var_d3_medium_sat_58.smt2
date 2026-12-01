; expected = sat
; degree = 3
; size = medium
; solution = [4421, 789, -4926]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 17182720494 (* x x x) (* -22173272 x) (* -284 (* x x))) (* 3019 x)))
(check-sat)
