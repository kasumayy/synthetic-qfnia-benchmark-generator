; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 139, 3*x - 70, 3*x - 115]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1118950 (* -2916 (* x x)) (* 27 (* x x x)) (* 101295 x)) 0))
(check-sat)
