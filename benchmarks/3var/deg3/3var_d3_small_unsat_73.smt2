; expected = unsat
; degree = 3
; size = small
; factors = [5*z - 1603, 5*x - 981, 5*y - 2312]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3635718978 (* 7862715 y) (* 11340360 z) (* 18530680 x) (* -57800 x z) (* -40075 x y) (* -24525 y z) (* 125 x y z)) 438))
(check-sat)
