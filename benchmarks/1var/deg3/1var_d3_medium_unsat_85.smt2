; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 84038, 31*x - 82777, 31*x - 36476]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -253742139774376 (* -195362651 (* x x)) (* 29791 (* x x x)) (* 404275881446 x)) 0))
(check-sat)
