; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 77906, 31*x - 45279, 31*x - 61125]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -215618790435750 (* -177121910 (* x x)) (* 29791 (* x x x)) (* 342772855394 x)) (* -475 x)))
(check-sat)
