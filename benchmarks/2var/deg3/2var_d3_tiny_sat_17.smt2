; expected = sat
; degree = 3
; size = tiny
; solution = (-1, 5)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1578 (* 4 (* x x)) (* 11 (* y y)) (* 18 (* y y y)) (* 34 x) (* 39 y) (* 42 (* x x x)) (* 20 y (* x x)) (* 29 x y) (* 41 x (* y y))) 0))
(check-sat)
