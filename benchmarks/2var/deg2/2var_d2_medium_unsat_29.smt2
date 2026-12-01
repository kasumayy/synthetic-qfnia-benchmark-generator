; expected = unsat
; degree = 2
; size = medium
; factors = [17*y - 8667, 17*x - 76023]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 658891341 (* -1289561 y) (* -146516 x) (* 289 x y)) (+ (* 823 x) (* 2830 y))))
(check-sat)
