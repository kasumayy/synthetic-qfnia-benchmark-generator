; expected = unsat
; degree = 3
; size = tiny
; factors = [3*y - 115, 3*y - 8, 3*x - 115]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -105801 (* -1035 (* y y)) (* 2791 x) (* 42453 y) (* -1107 x y) (* 27 x (* y y))) (+ -1 (* 18 y) (* 31 x))))
(check-sat)
