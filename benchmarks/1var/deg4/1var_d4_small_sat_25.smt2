; expected = sat
; degree = 4
; size = small
; solution = [-89, -290, 242, 120]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 749522400 (* x x x x) (* -82348 (* x x)) (* 17 (* x x x)) (* 1663074 x)) (* 134 x)))
(check-sat)
