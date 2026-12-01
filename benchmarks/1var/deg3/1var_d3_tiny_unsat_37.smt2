; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 64, 7*x - 341, 7*x - 291]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6350784 (* -34104 (* x x)) (* 343 (* x x x)) (* 977753 x)) 0))
(check-sat)
