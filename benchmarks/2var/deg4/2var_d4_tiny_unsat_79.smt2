; expected = unsat
; degree = 4
; size = tiny
; factors = [17*y - 848, 17*x - 827, 17*x - 497, 17*y - 371]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 129309865599 (* -8517546737 y) (* -7081196864 x) (* 90921712 (* x x)) (* 118784491 (* y y)) (* -6504812 x (* y y)) (* -5988947 y (* x x)) (* 83521 (* x x) (* y y)) (* 466433322 x y)) (+ 47 (* 38 x y))))
(check-sat)
