; expected = sat
; degree = 4
; size = tiny
; solution = (39, 21)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -174703977 (* 13 y) (* 33 (* y y y y)) (* 40 (* y y y)) (* 42 (* x x x)) (* 44 (* x x x x)) (* 45 (* y y)) (* 47 (* x x)) (* 51 x) (* 4 x (* y y y)) (* 4 y (* x x)) (* 10 (* x x) (* y y)) (* 24 x (* y y)) (* 44 y (* x x x)) (* 45 x y)) (* 31 x)))
(check-sat)
