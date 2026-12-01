; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 79, 7*x - 117, 7*x - 208, 7*x - 255]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 490248752 (* -102727443 x) (* -226037 (* x x x)) (* 2401 (* x x x x)) (* 7498519 (* x x))) 32))
(check-sat)
