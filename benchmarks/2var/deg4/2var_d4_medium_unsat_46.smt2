; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 60279, 17*x - 76732, 17*y - 54280, 17*x - 52193]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 13103721566753337120 (* -10866738590569134 x) (* -4103965855463759 y) (* -266677640 (* x x x)) (* 2968028011680 (* x x)) (* -929559252 y (* x x)) (* 83521 y (* x x x)) (* 3403363228439 x y)) (+ (* -374 x) (* 4309 y))))
(check-sat)
