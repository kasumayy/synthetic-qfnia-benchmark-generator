; expected = unsat
; degree = 3
; size = medium
; factors = [5*z - 12017, 5*y - 13914, 5*x - 9936]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1661344287565 (* 597006679 y) (* 691247520 z) (* 836022786 x) (* -347850 x z) (* -300425 x y) (* -248400 y z) (* 125 x y z)) (+ 2003 (* 96 x) (* 2119 y))))
(check-sat)
