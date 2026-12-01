; expected = unsat
; degree = 4
; size = tiny
; factors = [17*y - 190, 17*y - 475, 17*y - 639, 17*x - 716]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 41291541006 (* -6270831820 y) (* -980385750 x) (* -3517708 (* y y y)) (* 269828896 (* y y)) (* -6406552 x (* y y)) (* 83521 x (* y y y)) (* 148888479 x y)) (+ 6 (* 14 x y))))
(check-sat)
