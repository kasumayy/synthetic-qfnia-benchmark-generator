; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 116586, 31*x - 32748, 31*x - 66695]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -254638730685819 (* -207603869 (* x x)) (* 29791 (* x x x)) (* 427111476804 x)) (+ 141 (* 3606 x))))
(check-sat)
