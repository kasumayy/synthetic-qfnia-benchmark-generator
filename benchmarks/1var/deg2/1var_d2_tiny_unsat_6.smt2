; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 208, 7*x - 197]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 40989 (* -2819 x) (* 49 (* x x))) (+ 13 (* 16 x))))
(check-sat)
