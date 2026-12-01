; expected = sat
; degree = 4
; size = tiny
; solution = (36, 44)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -288680994 (* y y y) (* 5 (* x x x)) (* 9 x) (* 15 (* x x x x)) (* 19 (* y y y y)) (* 29 y) (* 39 (* y y)) (* 40 (* x x)) (* -2 y (* x x x)) (* 21 (* x x) (* y y)) (* 31 x (* y y)) (* 46 x (* y y y)) (* 52 x y)) (+ 46 (* 42 x y))))
(check-sat)
