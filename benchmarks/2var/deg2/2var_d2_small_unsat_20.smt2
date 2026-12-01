; expected = unsat
; degree = 2
; size = small
; factors = [17*y - 2208, 17*x - 4169]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 9205170 (* -70756 y) (* -37068 x) (* 289 x y)) (+ 18 (* 117 y) (* 468 x))))
(check-sat)
