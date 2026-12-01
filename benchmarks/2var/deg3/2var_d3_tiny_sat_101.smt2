; expected = sat
; degree = 3
; size = tiny
; solution = (40, -1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -998526 (* 2 x) (* 16 (* x x x)) (* 22 (* x x)) (* 42 (* y y)) (* 48 (* y y y)) (* 50 y) (* 34 x (* y y)) (* 38 y (* x x)) (* 51 x y)) (+ 18 (* 20 x y))))
(check-sat)
