; expected = unsat
; degree = 3
; size = small
; factors = [7*y - 3422, 7*x - 667, 7*y - 2955]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6744710435 (* -32683 (* y y)) (* 29774213 y) (* 70784070 x) (* -312473 x y) (* 343 x (* y y))) 235))
(check-sat)
