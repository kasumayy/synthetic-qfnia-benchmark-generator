; expected = sat
; degree = 4
; size = tiny
; solution = [-19, -35, 15, 30]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 299250 (* x x x x) (* -5592 x) (* -1315 (* x x)) (* 9 (* x x x))) (* 33 x)))
(check-sat)
