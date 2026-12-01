; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 16970, 7*x - 14529]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 246557130 (* -2645916 x) (* -1543451 z) (* -220493 y) (* 49 (* y y)) (* 2401 (* z z)) (* 7056 (* x x)) (* 686 y z) (* 1561 x y) (* 8232 x z)) (* 385 x y)))
(check-sat)
