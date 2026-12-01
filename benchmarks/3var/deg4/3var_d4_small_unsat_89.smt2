; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1984, 5*y - 1166, 5*y - 722, 5*z - 1829]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3054858659072 (* -34255267840 y) (* -8351171840 z) (* -7698736558 x) (* 90718400 (* y y)) (* -248000 z (* y y)) (* -228625 x (* y y)) (* 21046300 x z) (* 86328800 x y) (* 93644800 y z) (* -236000 x y z) (* 625 x z (* y y))) (* -18 x)))
(check-sat)
