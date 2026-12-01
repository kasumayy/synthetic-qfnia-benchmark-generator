; expected = unsat
; degree = 3
; size = tiny
; factors = [31*y - 218, 31*y - 276, 31*x - 677]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -40733725 (* -650597 (* y y)) (* 1865208 x) (* 10367578 y) (* -474734 x y) (* 29791 x (* y y))) 11))
(check-sat)
