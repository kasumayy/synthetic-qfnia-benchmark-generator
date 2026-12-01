; expected = sat
; degree = 4
; size = tiny
; solution = (41, 32)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -178125299 (* -2 (* x x x x)) (* 8 x) (* 16 (* x x)) (* 24 (* y y)) (* 37 (* x x x)) (* 38 (* y y y)) (* 39 y) (* 42 (* y y y y)) (* 7 x (* y y)) (* 11 y (* x x)) (* 11 (* x x) (* y y)) (* 13 x y) (* 24 x (* y y y)) (* 38 y (* x x x))) (* 24 y)))
(check-sat)
