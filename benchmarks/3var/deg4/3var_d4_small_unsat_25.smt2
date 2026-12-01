; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 8118, 17*y - 6857, 17*x - 7203, 17*z - 4094]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1641513465154729 (* -7311694239006 x) (* -6816250343826 z) (* -4069670250492 y) (* 8112969262 (* x x)) (* -33688441 z (* x x)) (* -20113822 y (* x x)) (* 16898972706 y z) (* 18127286286 x y) (* 30361212033 x z) (* -75272073 x y z) (* 83521 y z (* x x))) 397))
(check-sat)
