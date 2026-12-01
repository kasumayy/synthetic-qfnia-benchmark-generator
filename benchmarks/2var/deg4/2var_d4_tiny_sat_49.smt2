; expected = sat
; degree = 4
; size = tiny
; solution = (46, 47)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -517548105 (* -1 (* x x)) (* -1 (* y y y)) (* 16 (* x x x)) (* 21 (* y y y y)) (* 24 (* y y)) (* 26 x) (* 34 (* x x x x)) (* 37 y) (* (* x x) (* y y)) (* 16 x (* y y y)) (* 19 y (* x x)) (* 20 x y) (* 38 y (* x x x)) (* 44 x (* y y))) 0))
(check-sat)
