; expected = sat
; degree = 3
; size = tiny
; solution = (17, 50)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8268889 (* 2 y) (* 7 x) (* 32 (* x x)) (* 39 (* y y)) (* 44 (* x x x)) (* 50 (* y y y)) (* 27 x (* y y)) (* 35 y (* x x)) (* 85 x y)) (* 35 x y)))
(check-sat)
