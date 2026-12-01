; expected = sat
; degree = 3
; size = small
; solution = [-357, 106, -469]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -17747898 (* x x x) (* 720 (* x x)) (* 80068 x)) (* 191 x)))
(check-sat)
