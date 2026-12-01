; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 274, 7*x - 180, 7*x - 150, 7*x - 64]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 473472000 (* -104390160 x) (* -229124 (* x x x)) (* 2401 (* x x x x)) (* 7647724 (* x x))) 0))
(check-sat)
