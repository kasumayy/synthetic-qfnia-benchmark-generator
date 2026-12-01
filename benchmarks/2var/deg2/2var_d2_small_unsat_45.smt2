; expected = unsat
; degree = 2
; size = small
; factors = [7*y - 1088, 7*x - 3471]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3776553 (* -24297 y) (* -7616 x) (* 49 x y)) 105))
(check-sat)
