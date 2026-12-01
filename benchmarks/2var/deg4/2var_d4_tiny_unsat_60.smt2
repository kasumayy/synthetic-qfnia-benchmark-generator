; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 77, 3*x - 53, 3*x - 92, 3*y - 119]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 44678790 (* -5726608 x) (* -1126356 y) (* -3213 (* x x x)) (* 237762 (* x x)) (* -5994 y (* x x)) (* 81 y (* x x x)) (* 144369 x y)) (+ 2 (* 29 x))))
(check-sat)
