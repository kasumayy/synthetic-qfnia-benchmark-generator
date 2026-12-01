; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 33, 5*x - 63, 5*x - 124, 5*x - 87]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 22428252 (* -7371585 x) (* -38375 (* x x x)) (* 625 (* x x x x)) (* 828075 (* x x))) 0))
(check-sat)
