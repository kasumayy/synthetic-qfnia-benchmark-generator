; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 32889, 7*x - 34879, 7*x - 17223, 7*x - 11405]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 225329879788132737 (* -323062230187116 x) (* -33063828 (* x x x)) (* 2401 (* x x x x)) (* 160897676450 (* x x))) 3972))
(check-sat)
