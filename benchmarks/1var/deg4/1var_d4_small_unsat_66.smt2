; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 2686, 7*x - 818, 7*x - 2377, 7*x - 922]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4815256374126 (* -104494156396 x) (* -2333429 (* x x x)) (* 2401 (* x x x x)) (* 781473462 (* x x))) 214))
(check-sat)
