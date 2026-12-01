; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 2893, 5*x - 5273, 5*x - 21028, 5*x - 17508]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5616176025734736 (* -17971193030440 x) (* -5837750 (* x x x)) (* 625 (* x x x x)) (* 17452449725 (* x x))) 0))
(check-sat)
