; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 356, 3*x - 359, 3*x - 713, 3*y - 707]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 64424846622 (* -1352347479 x) (* -273372756 y) (* -19089 (* x x x)) (* 9086364 (* x x)) (* -38556 y (* x x)) (* 81 y (* x x x)) (* 5738391 x y)) 458))
(check-sat)
