; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 52, 5*x - 187, 5*x - 176]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1711383 (* -10375 (* x x)) (* 125 (* x x x)) (* 258968 x)) (+ 41 (* 28 x))))
(check-sat)
