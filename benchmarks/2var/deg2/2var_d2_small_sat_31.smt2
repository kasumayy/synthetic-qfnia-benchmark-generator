; expected = sat
; degree = 2
; size = small
; solution = (122, 47)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3877410 (* -11 (* y y)) (* 64 x) (* 169 (* x x)) (* 426 y) (* 237 x y)) 475))
(check-sat)
