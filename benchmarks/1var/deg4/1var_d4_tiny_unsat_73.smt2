; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 96, 5*x - 206, 5*x - 129, 5*x - 39]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 99493096 (* -24208608 x) (* -58750 (* x x x)) (* 625 (* x x x x)) (* 1888575 (* x x))) (+ 40 (* 42 x))))
(check-sat)
