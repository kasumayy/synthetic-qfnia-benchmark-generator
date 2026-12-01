; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 1265, 7*x - 780, 7*x - 2969, 7*x - 2834]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 8302237858200 (* -160529240597 x) (* -2691864 (* x x x)) (* 2401 (* x x x x)) (* 1042131069 (* x x))) (* 93 x)))
(check-sat)
