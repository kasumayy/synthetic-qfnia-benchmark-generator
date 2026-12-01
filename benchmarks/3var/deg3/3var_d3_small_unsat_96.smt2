; expected = unsat
; degree = 3
; size = small
; factors = [31*z - 2490, 31*y - 4189, 31*x - 8863]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -92446496430 (* 323349387 x) (* 684135445 y) (* 1150940317 z) (* -8517343 y z) (* -4025629 x z) (* -2392890 x y) (* 29791 x y z)) (+ (* 475 y) (* 477 x))))
(check-sat)
