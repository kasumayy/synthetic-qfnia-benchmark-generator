; expected = sat
; degree = 3
; size = medium
; solution = (2575, 87)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -85441722961761 (* 966 y) (* 1563 (* y y y)) (* 2182 (* x x)) (* 2308 x) (* 2970 (* y y)) (* 4999 (* x x x)) (* 46 y (* x x)) (* 2377 x (* y y)) (* 4956 x y)) 0))
(check-sat)
