; expected = unsat
; degree = 4
; size = medium
; factors = [17*y - 34389, 17*y - 37801, 17*x - 59761, 17*x - 67485]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 5242614741712703628 (* -4949383104644550 y) (* -2812003756830198 x) (* 375682252221 (* x x)) (* 1165528643565 (* y y)) (* -625159598 x (* y y)) (* -354669470 y (* x x)) (* 83521 (* x x) (* y y)) (* 2654721845860 x y)) 4563))
(check-sat)
