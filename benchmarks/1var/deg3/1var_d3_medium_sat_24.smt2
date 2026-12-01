; expected = sat
; degree = 3
; size = medium
; solution = [-4635, 2495, 1927]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 22284459068 (* x x x) (* -15685360 x) (* 213 (* x x))) (+ 4793 (* 2745 x))))
(check-sat)
