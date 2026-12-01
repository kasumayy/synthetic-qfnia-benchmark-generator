; expected = sat
; degree = 3
; size = medium
; solution = [1657, 995, 4318]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7119149601 (* x x x) (* -6970 (* x x)) (* 13100051 x)) 1769))
(check-sat)
