; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 2842, 3*y - 5177, 3*y - 9295]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -136757649234 (* -25578 (* y y)) (* 123388272 y) (* 144361483 x) (* -130248 x y) (* 27 x (* y y))) (+ 1796 (* 838 x))))
(check-sat)
