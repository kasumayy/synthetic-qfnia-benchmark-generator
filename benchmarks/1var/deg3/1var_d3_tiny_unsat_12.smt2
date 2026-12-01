; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 848, 31*x - 1029, 31*x - 965]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -842051282 (* -2731162 (* x x)) (* 29791 (* x x x)) (* 83200807 x)) -2))
(check-sat)
