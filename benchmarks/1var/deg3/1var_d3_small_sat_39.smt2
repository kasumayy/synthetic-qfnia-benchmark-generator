; expected = sat
; degree = 3
; size = small
; solution = [147, 66, -203]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1969952 (* x x x) (* -33381 x) (* -10 (* x x))) (+ 446 (* 156 x))))
(check-sat)
