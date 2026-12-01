; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 18166, 7*x - 31604, 7*x - 11113]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6380176267832 (* -2983267 (* x x)) (* 343 (* x x x)) (* 7890485918 x)) 0))
(check-sat)
