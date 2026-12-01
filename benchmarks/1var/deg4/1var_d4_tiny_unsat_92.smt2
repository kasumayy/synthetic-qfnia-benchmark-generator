; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 55, 7*x - 213, 7*x - 279, 7*x - 317]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1036109772 (* -214794048 x) (* -296352 (* x x x)) (* 2401 (* x x x x)) (* 12734414 (* x x))) 27))
(check-sat)
