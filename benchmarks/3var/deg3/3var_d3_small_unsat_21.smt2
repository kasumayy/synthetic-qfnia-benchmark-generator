; expected = unsat
; degree = 3
; size = small
; factors = [31*y - 5962, 31*x - 4427, 31*z - 3442]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -90847369727 (* 472369754 y) (* 636157364 x) (* 818206994 z) (* -5729482 x z) (* -4254347 y z) (* -3307762 x y) (* 29791 x y z)) (+ 381 (* 40 x))))
(check-sat)
