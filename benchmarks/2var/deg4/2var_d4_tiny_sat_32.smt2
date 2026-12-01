; expected = sat
; degree = 4
; size = tiny
; solution = (31, 18)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -52356890 (* 3 (* x x)) (* 9 y) (* 24 (* y y y)) (* 27 (* x x x)) (* 31 (* x x x x)) (* 39 (* y y)) (* 58 x) (* 5 (* x x) (* y y)) (* 22 y (* x x x)) (* 24 x y) (* 26 y (* x x)) (* 27 x (* y y)) (* 48 x (* y y y))) (* 15 x)))
(check-sat)
