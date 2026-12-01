; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 577, 17*x - 61, 17*x - 636, 17*x - 653]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 14617595711 (* -5275702379 x) (* -9467351 (* x x x)) (* 83521 (* x x x x)) (* 367864343 (* x x))) (+ 35 (* 50 x))))
(check-sat)
