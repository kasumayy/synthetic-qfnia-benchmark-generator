; expected = unsat
; degree = 4
; size = small
; factors = [5*y - 1726, 5*z - 2423, 5*z - 391, 5*x - 531]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 868291368858 (* -12895239420 z) (* -8176001464 x) (* -2515328022 y) (* 22912650 (* z z)) (* -215750 x (* z z)) (* -66375 y (* z z)) (* 23684825 x y) (* 37355850 y z) (* 121424100 x z) (* -351750 x y z) (* 625 x y (* z z))) (+ (* 126 x) (* 393 y))))
(check-sat)
