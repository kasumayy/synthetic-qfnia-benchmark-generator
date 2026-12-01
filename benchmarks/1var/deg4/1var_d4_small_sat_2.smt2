; expected = sat
; degree = 4
; size = small
; solution = [-497, 236, -142, 217]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3614235639 (* x x x x) (* -167681 (* x x)) (* 186 (* x x x)) (* 754446 x)) -49))
(check-sat)
