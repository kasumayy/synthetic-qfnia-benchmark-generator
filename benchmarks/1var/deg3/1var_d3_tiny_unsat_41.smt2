; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 270, 7*x - 129, 7*x - 64]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2229083 (* -22687 (* x x)) (* 343 (* x x x)) (* 422605 x)) (+ 37 (* 43 x))))
(check-sat)
