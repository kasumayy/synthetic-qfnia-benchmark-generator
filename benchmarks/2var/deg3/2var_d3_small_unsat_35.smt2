; expected = unsat
; degree = 3
; size = small
; factors = [5*y - 1769, 5*x - 1437, 5*x - 1292]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3284332111 (* -44225 (* x x)) (* 9283475 y) (* 24138245 x) (* -68225 x y) (* 125 y (* x x))) (+ 365 (* 240 x) (* 455 y))))
(check-sat)
