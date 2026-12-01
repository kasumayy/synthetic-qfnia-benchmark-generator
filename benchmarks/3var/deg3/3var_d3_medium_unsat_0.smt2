; expected = unsat
; degree = 3
; size = medium
; factors = [31*z - 55460, 31*y - 39929, 31*x - 55793]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -123551497335680 (* 68648337224 x) (* 69060519607 z) (* 95922676547 y) (* -53617073 y z) (* -53297060 x y) (* -38371769 x z) (* 29791 x y z)) (+ -60 (* 3367 y) (* 4684 x))))
(check-sat)
