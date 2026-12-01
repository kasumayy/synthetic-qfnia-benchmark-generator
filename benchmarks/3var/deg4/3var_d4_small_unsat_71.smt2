; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1047, 5*z - 871, 5*z - 1746, 5*y - 1712]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 2725918307424 (* -23454391186 z) (* -13017756960 x) (* -7961209756 y) (* 44811600 (* z z)) (* -214000 x (* z z)) (* -130875 y (* z z)) (* 38019150 x y) (* 68499975 y z) (* 112007600 x z) (* -327125 x y z) (* 625 x y (* z z))) (+ (* 254 y) (* 254 z))))
(check-sat)
