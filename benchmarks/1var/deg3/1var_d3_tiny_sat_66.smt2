; expected = sat
; degree = 3
; size = tiny
; solution = [-19, -22, 18]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7524 (* x x x) (* -318 x) (* 23 (* x x))) (* 2 x)))
(check-sat)
