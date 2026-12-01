; expected = sat
; degree = 4
; size = tiny
; solution = (12, 18)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8562192 (* -1 x) (* 2 (* x x x)) (* 4 (* y y y)) (* 13 (* x x)) (* 18 (* y y y y)) (* 26 (* x x x x)) (* 30 (* y y)) (* 50 y) (* 19 x (* y y)) (* 20 x y) (* 21 y (* x x x)) (* 35 y (* x x)) (* 44 (* x x) (* y y)) (* 46 x (* y y y))) 0))
(check-sat)
