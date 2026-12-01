; expected = sat
; degree = 4
; size = medium
; solution = [-2124, 4756, -650, 661]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4340214313123 (* x x x x) (* -10502442 (* x x)) (* -2643 (* x x x)) (* 1241957984 x)) 3523))
(check-sat)
