; expected = sat
; degree = 3
; size = tiny
; solution = (28, 45)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5952973 (* -1 y) (* 9 (* x x)) (* 11 (* x x x)) (* 37 (* y y)) (* 46 (* y y y)) (* 84 x) (* x (* y y)) (* 31 x y) (* 38 y (* x x))) (+ 2 (* -1 y) (* 35 x))))
(check-sat)
