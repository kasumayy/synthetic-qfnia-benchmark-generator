; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 23, 7*x - 194, 7*x - 180, 7*y - 192]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 154206720 (* -58493568 x) (* -5622120 y) (* -65856 (* x x x)) (* 3734976 (* x x)) (* -136171 y (* x x)) (* 2401 y (* x x x)) (* 2132603 x y)) (* 25 x y)))
(check-sat)
