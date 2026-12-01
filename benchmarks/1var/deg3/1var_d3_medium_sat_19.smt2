; expected = sat
; degree = 3
; size = medium
; solution = [-2941, 2727, -4245]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -34045354215 (* x x x) (* -7111677 x) (* 4459 (* x x))) 0))
(check-sat)
