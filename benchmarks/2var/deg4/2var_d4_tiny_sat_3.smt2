; expected = sat
; degree = 4
; size = tiny
; solution = (1, 40)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -36980561 (* -1 (* x x x)) (* 5 (* x x)) (* 12 (* y y y y)) (* 13 (* x x x x)) (* 16 y) (* 24 x) (* 46 (* y y)) (* 46 (* y y y)) (* 20 x (* y y)) (* 29 y (* x x x)) (* 39 y (* x x)) (* 44 (* x x) (* y y)) (* 49 x (* y y y)) (* 62 x y)) (* 33 x y)))
(check-sat)
