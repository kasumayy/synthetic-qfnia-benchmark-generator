; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1419, 5*x - 2408, 5*x - 2143, 5*x - 1013]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7417721001982 (* -95458889525 x) (* -872875 (* x x x)) (* 625 (* x x x x)) (* 441645575 (* x x))) 214))
(check-sat)
