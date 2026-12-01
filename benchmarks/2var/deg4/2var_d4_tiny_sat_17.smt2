; expected = sat
; degree = 4
; size = tiny
; solution = (25, 22)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -41307805 (* 7 (* x x x)) (* 12 (* y y y y)) (* 28 (* x x)) (* 33 (* y y)) (* 36 y) (* 37 (* x x x x)) (* 38 (* y y y)) (* 45 x) (* 8 y (* x x x)) (* 9 y (* x x)) (* 27 x y) (* 29 x (* y y)) (* 30 (* x x) (* y y)) (* 42 x (* y y y))) (+ 5 (* 27 x))))
(check-sat)
