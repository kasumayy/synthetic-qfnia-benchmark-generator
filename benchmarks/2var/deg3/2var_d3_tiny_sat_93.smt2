; expected = sat
; degree = 3
; size = tiny
; solution = (4, 37)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2314876 (* 19 y) (* 34 (* x x x)) (* 38 (* x x)) (* 43 (* y y y)) (* 46 x) (* 46 (* y y)) (* -2 y (* x x)) (* 12 x (* y y)) (* 38 x y)) 0))
(check-sat)
