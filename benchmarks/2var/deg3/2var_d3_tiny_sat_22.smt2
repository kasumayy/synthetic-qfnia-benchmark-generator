; expected = sat
; degree = 3
; size = tiny
; solution = (10, 47)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2245732 (* 10 (* y y y)) (* 11 y) (* 29 (* y y)) (* 31 (* x x x)) (* 43 (* x x)) (* 74 x) (* 3 x y) (* 5 y (* x x)) (* 49 x (* y y))) (+ 46 (* 39 x))))
(check-sat)
