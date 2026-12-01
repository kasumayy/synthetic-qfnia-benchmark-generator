; expected = sat
; degree = 3
; size = tiny
; solution = (13, 20)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -333809 (* 9 (* y y y)) (* 11 (* y y)) (* 28 (* x x)) (* 30 x) (* 46 y) (* 48 (* x x x)) (* 16 x y) (* 16 y (* x x)) (* 17 x (* y y))) (+ 5 (* 18 y) (* 28 x))))
(check-sat)
