; expected = sat
; degree = 3
; size = tiny
; solution = (50, 39)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -11604564 (* -1 y) (* 6 (* x x)) (* 32 (* x x x)) (* 33 x) (* 35 (* y y)) (* 38 (* y y y)) (* 23 x (* y y)) (* 36 y (* x x)) (* 57 x y)) (+ 4 (* 46 x y))))
(check-sat)
