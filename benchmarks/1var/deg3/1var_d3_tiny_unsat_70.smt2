; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 182, 5*x - 174, 5*x - 28]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -886704 (* -9600 (* x x)) (* 125 (* x x x)) (* 208187 x)) (* 7 x)))
(check-sat)
