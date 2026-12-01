; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1471, 5*z - 426, 5*y - 2399]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1503323761 (* 3133230 y) (* 5109870 x) (* 17644645 z) (* -59975 x z) (* -36775 y z) (* -10419 x y) (* 125 x y z)) (+ -7 (* 231 x y))))
(check-sat)
