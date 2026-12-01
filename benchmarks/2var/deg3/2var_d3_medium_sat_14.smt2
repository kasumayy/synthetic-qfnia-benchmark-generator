; expected = sat
; degree = 3
; size = medium
; solution = (4020, 4305)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -930726002083995 (* -166 (* y y)) (* 11 y) (* 1290 (* x x x)) (* 3778 (* y y y)) (* 3947 x) (* 4770 (* x x)) (* 3508 y (* x x)) (* 3632 x y) (* 4045 x (* y y))) (* 3411 x y)))
(check-sat)
