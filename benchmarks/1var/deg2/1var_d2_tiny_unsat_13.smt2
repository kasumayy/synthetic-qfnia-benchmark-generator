; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 48, 7*x - 212]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 10196 (* -1782 x) (* 49 (* x x))) (+ 20 (* 38 x))))
(check-sat)
