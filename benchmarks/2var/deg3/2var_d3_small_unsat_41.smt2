; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1589, 5*x - 1667, 5*y - 2472]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6547989262 (* -61800 (* x x)) (* 13244315 y) (* 40244160 x) (* -81400 x y) (* 125 y (* x x))) 74))
(check-sat)
