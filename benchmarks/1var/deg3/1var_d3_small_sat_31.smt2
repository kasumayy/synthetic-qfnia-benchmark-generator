; expected = sat
; degree = 3
; size = small
; solution = [-107, -236, 340]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -8585680 (* x x x) (* -91206 x) (* 3 (* x x))) (* 162 x)))
(check-sat)
