; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 115, 3*x - 41, 3*x - 127]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -598790 (* -2547 (* x x)) (* 27 (* x x x)) (* 73580 x)) (+ 15 (* -1 x))))
(check-sat)
