; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 7263, 5*x - 22866, 5*x - 22178]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3683228160845 (* -1307675 (* x x)) (* 125 (* x x x)) (* 4171383600 x)) 79))
(check-sat)
