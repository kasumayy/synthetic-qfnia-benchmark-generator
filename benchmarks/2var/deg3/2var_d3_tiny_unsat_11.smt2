; expected = unsat
; degree = 3
; size = tiny
; factors = [5*y - 182, 5*x - 174, 5*x - 193]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6111891 (* -4550 (* x x)) (* 167910 y) (* 333970 x) (* -9135 x y) (* 125 y (* x x))) (+ 33 (* 40 x y))))
(check-sat)
