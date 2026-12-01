; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 120500, 31*x - 32534]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3920351662 (* -4744368 x) (* 961 (* x x))) (+ 4662 (* -314 x))))
(check-sat)
