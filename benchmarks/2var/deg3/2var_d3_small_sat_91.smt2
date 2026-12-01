; expected = sat
; degree = 3
; size = small
; solution = (139, 250)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9218756936 (* -47 (* y y)) (* -21 x) (* 133 (* x x)) (* 209 (* y y y)) (* 302 (* x x x)) (* 424 y) (* 254 y (* x x)) (* 425 x y) (* 449 x (* y y))) 26))
(check-sat)
