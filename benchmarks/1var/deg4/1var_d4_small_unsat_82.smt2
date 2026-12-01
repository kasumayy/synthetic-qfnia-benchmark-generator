; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1441, 5*x - 773, 5*x - 1549, 5*x - 1951]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3366294921797 (* -52947763430 x) (* -714250 (* x x x)) (* 625 (* x x x x)) (* 297124800 (* x x))) 390))
(check-sat)
