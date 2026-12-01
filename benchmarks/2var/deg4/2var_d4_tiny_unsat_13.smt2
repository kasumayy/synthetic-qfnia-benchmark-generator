; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 507, 17*x - 331, 17*x - 100, 17*y - 732]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 12284204428 (* -3131121917 x) (* -285288900 y) (* -3596316 (* x x x)) (* 198432024 (* x x)) (* -4608394 y (* x x)) (* 83521 y (* x x x)) (* 72717313 x y)) (+ 28 (* 31 x))))
(check-sat)
