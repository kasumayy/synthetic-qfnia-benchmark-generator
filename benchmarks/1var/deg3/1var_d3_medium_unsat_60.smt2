; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 6152, 5*x - 4157, 5*x - 23504]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -601088099456 (* -845325 (* x x)) (* 125 (* x x x)) (* 1339383000 x)) 0))
(check-sat)
