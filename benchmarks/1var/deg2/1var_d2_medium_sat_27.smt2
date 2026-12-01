; expected = sat
; degree = 2
; size = medium
; solution = [-2611, -2710]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7076690 (* x x) (* 5321 x)) 880))
(check-sat)
