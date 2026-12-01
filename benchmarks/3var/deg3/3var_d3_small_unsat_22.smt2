; expected = unsat
; degree = 3
; size = small
; factors = [17*y - 4767, 17*z - 4495, 17*x - 8297]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -177785336212 (* 364270305 x) (* 634015255 y) (* 672380583 z) (* -2397833 y z) (* -1377663 x z) (* -1298619 x y) (* 4913 x y z)) (+ 293 (* 436 x y))))
(check-sat)
