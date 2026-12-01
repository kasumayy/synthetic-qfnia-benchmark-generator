; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 3889, 17*x - 7651, 17*y - 2361]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -70250938779 (* -682329 (* x x)) (* 463180980 x) (* 505830563 y) (* -3335060 x y) (* 4913 y (* x x))) 0))
(check-sat)
