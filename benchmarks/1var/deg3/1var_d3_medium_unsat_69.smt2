; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 4136, 5*x - 19747, 5*x - 4089]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -333963314450 (* -699300 (* x x)) (* 125 (* x x x)) (* 896655895 x)) 3238))
(check-sat)
