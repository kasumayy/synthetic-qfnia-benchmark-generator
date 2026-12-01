; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 104, 5*x - 203, 5*x - 39]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -823328 (* -8650 (* x x)) (* 125 (* x x x)) (* 165440 x)) (+ 40 (* 15 x))))
(check-sat)
