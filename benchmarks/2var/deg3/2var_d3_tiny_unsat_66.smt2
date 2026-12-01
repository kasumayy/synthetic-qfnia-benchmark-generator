; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 38, 3*x - 13, 3*y - 101]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -49891 (* -909 (* x x)) (* 1482 y) (* 15482 x) (* -459 x y) (* 27 y (* x x))) (+ 3 (* 29 x))))
(check-sat)
