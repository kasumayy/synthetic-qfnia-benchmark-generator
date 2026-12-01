; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 2298, 7*x - 3411, 7*x - 2971, 7*x - 3232]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 75267197821993 (* -724090149174 x) (* -4085816 (* x x x)) (* 2401 (* x x x x)) (* 2589830173 (* x x))) -23))
(check-sat)
