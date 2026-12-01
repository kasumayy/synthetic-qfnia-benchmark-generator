; expected = sat
; degree = 3
; size = tiny
; solution = (32, 20)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2546747 (* 4 (* x x)) (* 25 (* y y y)) (* 36 (* x x x)) (* 45 (* y y)) (* 56 y) (* 75 x) (* 6 x y) (* 30 y (* x x)) (* 41 x (* y y))) (+ 5 (* 20 y) (* 36 x))))
(check-sat)
