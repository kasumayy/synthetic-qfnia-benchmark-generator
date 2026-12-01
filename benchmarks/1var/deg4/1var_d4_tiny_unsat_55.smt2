; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 184, 5*x - 42, 5*x - 217, 5*x - 48]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 80494848 (* -22009680 x) (* -61375 (* x x x)) (* 625 (* x x x x)) (* 1950850 (* x x))) 0))
(check-sat)
