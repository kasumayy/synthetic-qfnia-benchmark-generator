; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 22877, 5*x - 12241, 5*x - 7749, 5*x - 22084]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 47922489342916750 (* -71820298717345 x) (* -8118875 (* x x x)) (* 625 (* x x x x)) (* 37471039175 (* x x))) 1738))
(check-sat)
