; expected = unsat
; degree = 3
; size = tiny
; factors = [3*y - 34, 3*y - 116, 3*x - 56]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -220860 (* -504 (* y y)) (* 11832 x) (* 25200 y) (* -1350 x y) (* 27 x (* y y))) 4))
(check-sat)
