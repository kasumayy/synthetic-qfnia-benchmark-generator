; expected = unsat
; degree = 3
; size = small
; factors = [5*z - 296, 5*x - 459, 5*y - 457]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -62089420 (* 676403 x) (* 679309 y) (* 1048815 z) (* -11475 y z) (* -11425 x z) (* -7400 x y) (* 125 x y z)) (+ 428 (* -11 y) (* 43 x))))
(check-sat)
