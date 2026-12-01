; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 148, 7*x - 240, 7*x - 79]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2806080 (* -22883 (* x x)) (* 343 (* x x x)) (* 463204 x)) 0))
(check-sat)
