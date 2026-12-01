; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 2595, 7*x - 2480, 7*x - 1695]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -10908342000 (* -331730 (* x x)) (* 343 (* x x x)) (* 105264075 x)) 0))
(check-sat)
