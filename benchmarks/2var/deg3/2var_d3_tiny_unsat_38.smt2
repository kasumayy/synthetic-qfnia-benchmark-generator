; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 71, 3*y - 71, 3*x - 58]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -292371 (* -639 (* x x)) (* 12378 y) (* 27485 x) (* -1161 x y) (* 27 y (* x x))) (+ 7 (* 8 x) (* 24 y))))
(check-sat)
