; expected = unsat
; degree = 4
; size = small
; factors = [3*z - 1009, 3*x - 583, 3*z - 938, 3*y - 961]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 530256434612 (* -3272496183 z) (* -2728592286 x) (* -1655327058 y) (* 5042367 (* z z)) (* -25947 x (* z z)) (* -15741 y (* z z)) (* 8518325 x y) (* 10215909 y z) (* 16839603 x z) (* -52569 x y z) (* 81 x y (* z z))) (+ 366 (* 347 x y))))
(check-sat)
