; expected = sat
; degree = 3
; size = tiny
; solution = (1, 34)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1645704 (* 6 (* x x)) (* 16 y) (* 16 (* y y)) (* 40 (* y y y)) (* 48 (* x x x)) (* 69 x) (* -1 y (* x x)) (* 37 x y) (* 46 x (* y y))) (* 19 x)))
(check-sat)
