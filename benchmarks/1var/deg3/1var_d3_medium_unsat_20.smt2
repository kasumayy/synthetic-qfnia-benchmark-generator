; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 3097, 5*x - 18013, 5*x - 9977]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -556579525997 (* -777175 (* x x)) (* 125 (* x x x)) (* 1332004460 x)) (* 805 x)))
(check-sat)
