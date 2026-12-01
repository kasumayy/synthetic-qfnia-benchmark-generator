; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 10122, 5*x - 8548, 5*x - 18203]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1574975544573 (* -921825 (* x x)) (* 125 (* x x x)) (* 2131864330 x)) 3195))
(check-sat)
