; expected = unsat
; degree = 4
; size = small
; factors = [3*y - 608, 3*x - 557, 3*x - 577, 3*x - 463]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 90472289349 (* -1543889889 x) (* -446408954 y) (* -16416 (* x x x)) (* 8738784 (* x x)) (* -43119 y (* x x)) (* 81 y (* x x x)) (* 7617879 x y)) (+ 293 (* 255 x) (* 367 y))))
(check-sat)
