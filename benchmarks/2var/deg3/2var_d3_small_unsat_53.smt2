; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 2649, 7*x - 2411, 7*y - 537]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3429678414 (* -26313 (* x x)) (* 19020540 x) (* 44707173 y) (* -247940 x y) (* 343 y (* x x))) 429))
(check-sat)
