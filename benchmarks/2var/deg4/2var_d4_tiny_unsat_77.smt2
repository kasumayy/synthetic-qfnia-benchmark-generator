; expected = unsat
; degree = 4
; size = tiny
; factors = [17*y - 180, 17*y - 382, 17*y - 42, 17*x - 727]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2099517840 (* -1141526663 y) (* -49094629 x) (* -3571751 (* y y y)) (* 126902212 (* y y)) (* -2967452 x (* y y)) (* 83521 x (* y y y)) (* 26693196 x y)) (+ (* 11 x) (* 13 y))))
(check-sat)
