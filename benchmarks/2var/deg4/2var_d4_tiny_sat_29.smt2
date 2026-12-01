; expected = sat
; degree = 4
; size = tiny
; solution = (23, 1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -12375568 (* -1 (* y y y)) (* 16 (* y y y y)) (* 23 x) (* 35 (* x x)) (* 36 (* x x x)) (* 38 y) (* 41 (* x x x x)) (* 41 (* y y)) (* y (* x x)) (* 5 x (* y y)) (* 29 x (* y y y)) (* 33 (* x x) (* y y)) (* 35 y (* x x x)) (* 56 x y)) (+ 21 (* 41 x y))))
(check-sat)
