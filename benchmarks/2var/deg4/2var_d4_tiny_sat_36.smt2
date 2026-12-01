; expected = sat
; degree = 4
; size = tiny
; solution = (46, 37)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -338238599 (* -2 (* y y)) (* 8 (* x x x)) (* 14 (* y y y)) (* 21 (* y y y y)) (* 40 y) (* 45 (* x x x x)) (* 58 x) (* 5 x (* y y y)) (* 12 y (* x x x)) (* 12 (* x x) (* y y)) (* 18 x y) (* 42 y (* x x)) (* 47 x (* y y))) (* 27 x)))
(check-sat)
