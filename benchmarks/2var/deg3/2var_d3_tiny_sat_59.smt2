; expected = sat
; degree = 3
; size = tiny
; solution = (21, 13)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -281666 (* -1 (* y y y)) (* 6 (* x x)) (* 6 (* x x x)) (* 6 (* y y)) (* 42 x) (* 84 y) (* 8 y (* x x)) (* 42 x y) (* 47 x (* y y))) (+ (* 42 y) (* 44 x))))
(check-sat)
