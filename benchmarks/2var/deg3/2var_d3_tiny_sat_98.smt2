; expected = sat
; degree = 3
; size = tiny
; solution = (43, 42)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5408219 (* 9 (* y y y)) (* 11 (* x x)) (* 38 (* x x x)) (* 38 (* y y)) (* 43 x) (* 49 y) (* 10 y (* x x)) (* 11 x y) (* 11 x (* y y))) (+ 2 x (* 45 y))))
(check-sat)
