; expected = sat
; degree = 4
; size = tiny
; solution = (27, 29)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -84953955 (* -1 (* x x)) (* 14 (* y y)) (* 20 y) (* 22 (* y y y)) (* 26 (* x x x x)) (* 35 (* x x x)) (* 40 (* y y y y)) (* 57 x) (* -1 x (* y y)) (* 10 x y) (* 17 y (* x x x)) (* 19 x (* y y y)) (* 30 (* x x) (* y y)) (* 48 y (* x x))) (* 45 x)))
(check-sat)
