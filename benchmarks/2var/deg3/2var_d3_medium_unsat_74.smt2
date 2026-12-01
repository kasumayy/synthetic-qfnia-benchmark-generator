; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 3178, 3*x - 3424, 3*y - 8269]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -89978889528 (* -74421 (* x x)) (* 32644416 y) (* 163775814 x) (* -59418 x y) (* 27 y (* x x))) 2440))
(check-sat)
