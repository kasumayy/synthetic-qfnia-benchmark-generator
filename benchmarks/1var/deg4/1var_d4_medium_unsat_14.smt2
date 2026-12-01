; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 13834, 3*x - 5197, 3*x - 11365, 3*x - 7508]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 6134712183769160 (* -8942295360522 x) (* -1023408 (* x x x)) (* 81 (* x x x x)) (* 4647562029 (* x x))) 0))
(check-sat)
