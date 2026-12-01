; expected = sat
; degree = 4
; size = small
; solution = [436, 494, -435, 50]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4684601911 (* x x x x) (* -164416 (* x x)) (* -545 (* x x x)) (* 103150340 x)) 89))
(check-sat)
