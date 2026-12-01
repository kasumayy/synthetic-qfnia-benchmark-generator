; expected = sat
; degree = 4
; size = tiny
; solution = (35, 2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6839880 (* -1 (* y y y)) (* 3 (* x x x x)) (* 7 (* x x)) (* 10 (* y y)) (* 23 (* y y y y)) (* 29 x) (* 30 y) (* 33 (* x x x)) (* -2 x (* y y y)) (* 9 y (* x x x)) (* 12 y (* x x)) (* 22 (* x x) (* y y)) (* 30 x (* y y)) (* 39 x y)) (* 32 x y)))
(check-sat)
