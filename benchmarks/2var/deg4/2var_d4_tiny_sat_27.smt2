; expected = sat
; degree = 4
; size = tiny
; solution = (18, 34)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -86515802 (* 5 y) (* 17 (* x x x x)) (* 17 (* y y y)) (* 18 (* y y)) (* 37 (* x x x)) (* 48 x) (* 48 (* x x)) (* 49 (* y y y y)) (* 2 y (* x x)) (* 3 x (* y y y)) (* 14 x y) (* 25 (* x x) (* y y)) (* 31 y (* x x x)) (* 32 x (* y y))) 0))
(check-sat)
