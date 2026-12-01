; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 2587, 7*x - 562, 7*x - 3277]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4764410543 (* -314874 (* x x)) (* 343 (* x x x)) (* 82412395 x)) (+ 95 (* 226 x))))
(check-sat)
