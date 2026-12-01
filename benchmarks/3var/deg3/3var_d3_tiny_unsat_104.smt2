; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 209, 5*y - 102, 5*z - 153]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3261651 (* 78034 x) (* 106590 z) (* 159902 y) (* -5225 y z) (* -3825 x y) (* -2550 x z) (* 125 x y z)) (+ 3 (* 4 x) (* 17 y))))
(check-sat)
