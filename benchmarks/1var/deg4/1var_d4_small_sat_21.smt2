; expected = sat
; degree = 4
; size = small
; solution = [-245, 289, 398, -91]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2564415490 (* x x x x) (* -93515 (* x x)) (* -351 (* x x x)) (* 23330727 x)) 0))
(check-sat)
