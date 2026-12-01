; expected = sat
; degree = 4
; size = tiny
; solution = (31, 38)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -147626895 (* -2 (* y y y y)) (* 2 (* y y)) (* 12 (* x x)) (* 21 (* x x x x)) (* 40 (* x x x)) (* 47 y) (* 47 (* y y y)) (* 5 x (* y y)) (* 9 y (* x x)) (* 41 x (* y y y)) (* 42 (* x x) (* y y)) (* 81 x y)) (* 48 x y)))
(check-sat)
