; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 263, 7*x - 76, 7*x - 22]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -439736 (* -17689 (* x x)) (* 343 (* x x x)) (* 192122 x)) 0))
(check-sat)
