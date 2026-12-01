; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 8732, 3*x - 2540, 3*x - 4414]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -97899340533 (* -141174 (* x x)) (* 27 (* x x x)) (* 215801664 x)) 1387))
(check-sat)
