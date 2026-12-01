; expected = sat
; degree = 2
; size = medium
; solution = [-1313, 1109]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1455924 (* x x) (* 204 x)) 193))
(check-sat)
