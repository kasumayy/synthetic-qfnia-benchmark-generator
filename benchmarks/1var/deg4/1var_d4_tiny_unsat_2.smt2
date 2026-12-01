; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 169, 5*x - 56, 5*x - 152, 5*x - 232]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 333738496 (* -57842880 x) (* -76125 (* x x x)) (* 625 (* x x x x)) (* 3278200 (* x x))) 0))
(check-sat)
