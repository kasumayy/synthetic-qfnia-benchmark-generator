; expected = sat
; degree = 3
; size = small
; solution = [-377, -399, 491]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -73857693 (* x x x) (* -230593 x) (* 285 (* x x))) 0))
(check-sat)
