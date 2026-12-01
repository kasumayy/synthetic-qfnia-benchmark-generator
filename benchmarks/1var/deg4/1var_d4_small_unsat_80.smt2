; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 5278, 17*x - 7930, 17*x - 1894, 17*x - 5918]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 469134647661680 (* -8075205197072 x) (* -103271260 (* x x x)) (* 83521 (* x x x x)) (* 45154552992 (* x x))) 0))
(check-sat)
