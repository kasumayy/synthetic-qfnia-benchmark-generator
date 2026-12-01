; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 16099, 5*x - 24537, 5*x - 22801]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -9006877537502 (* -1585925 (* x x)) (* 125 (* x x x)) (* 6607812995 x)) 61))
(check-sat)
