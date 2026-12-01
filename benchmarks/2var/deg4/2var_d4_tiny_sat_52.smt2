; expected = sat
; degree = 4
; size = tiny
; solution = (22, 35)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -91899887 (* 11 y) (* 11 (* y y y y)) (* 33 (* x x x x)) (* 35 x) (* 37 (* x x x)) (* 43 (* y y y)) (* 44 (* y y)) (* 14 x (* y y)) (* 26 x (* y y y)) (* 38 (* x x) (* y y)) (* 43 x y) (* 45 y (* x x)) (* 46 y (* x x x))) (+ 31 (* 7 y) (* 23 x))))
(check-sat)
