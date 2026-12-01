; expected = sat
; degree = 3
; size = tiny
; solution = (17, 28)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1072271 (* 4 y) (* 7 (* x x)) (* 9 (* y y y)) (* 38 (* x x x)) (* 42 x) (* 47 (* y y)) (* 18 x (* y y)) (* 48 y (* x x)) (* 70 x y)) (* 28 x y)))
(check-sat)
