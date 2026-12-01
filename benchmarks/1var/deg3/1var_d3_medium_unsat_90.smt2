; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 8324, 3*x - 13069, 3*x - 9386]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1021068737416 (* -277011 (* x x)) (* 27 (* x x x)) (* 928745655 x)) (* 2493 x)))
(check-sat)
