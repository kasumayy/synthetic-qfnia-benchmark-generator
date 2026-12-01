; expected = sat
; degree = 4
; size = tiny
; solution = (15, 30)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -55067955 (* x x) (* y y) (* 7 x) (* 18 y) (* 18 (* y y y)) (* 39 (* x x x)) (* 44 (* x x x x)) (* 49 (* y y y y)) (* 4 x (* y y)) (* 14 x (* y y y)) (* 16 y (* x x)) (* 17 (* x x) (* y y)) (* 32 y (* x x x)) (* 37 x y)) (* 6 x)))
(check-sat)
