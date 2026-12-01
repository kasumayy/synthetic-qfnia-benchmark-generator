; expected = sat
; degree = 4
; size = tiny
; solution = (14, 42)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -132433557 (* 18 (* x x x)) (* 22 (* y y y y)) (* 25 (* y y y)) (* 39 (* x x)) (* 45 x) (* 48 (* y y)) (* 51 y) (* 11 x (* y y)) (* 14 (* x x) (* y y)) (* 16 x y) (* 47 y (* x x)) (* 49 x (* y y y)) (* 49 y (* x x x))) (+ 3 (* 2 y) (* 18 x))))
(check-sat)
