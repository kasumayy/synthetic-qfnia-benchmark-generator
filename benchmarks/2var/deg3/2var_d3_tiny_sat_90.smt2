; expected = sat
; degree = 3
; size = tiny
; solution = (39, 1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2347668 (* 19 (* x x)) (* 27 (* y y)) (* 38 (* x x x)) (* 38 (* y y y)) (* 48 x) (* 49 y) (* -1 x (* y y)) (* 36 x y) (* 41 y (* x x))) (+ 12 (* 27 x y))))
(check-sat)
