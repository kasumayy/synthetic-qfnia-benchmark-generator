; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 47, 3*x - 37]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1750 (* -240 x) (* 9 (* x x))) (+ 11 (* 12 x))))
(check-sat)
