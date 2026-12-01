; expected = sat
; degree = 3
; size = tiny
; solution = (3, 7)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -27801 (* -2 x) (* 4 (* x x x)) (* 28 (* x x)) (* 45 (* y y)) (* 46 y) (* 47 (* y y y)) (* 19 x y) (* 26 y (* x x)) (* 46 x (* y y))) 0))
(check-sat)
