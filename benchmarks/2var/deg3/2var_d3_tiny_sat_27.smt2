; expected = sat
; degree = 3
; size = tiny
; solution = (42, 41)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8707824 (* 19 (* y y)) (* 20 (* x x)) (* 36 (* x x x)) (* 50 (* y y y)) (* 64 x) (* 67 y) (* x y) (* 5 x (* y y)) (* 30 y (* x x))) (+ (* 20 y) (* 40 x))))
(check-sat)
