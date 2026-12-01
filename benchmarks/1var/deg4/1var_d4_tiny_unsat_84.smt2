; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 1389, 31*x - 546, 31*x - 338, 31*x - 538]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 137909398545 (* -31502859804 x) (* -83742501 (* x x x)) (* 923521 (* x x x x)) (* 2532521378 (* x x))) 9))
(check-sat)
