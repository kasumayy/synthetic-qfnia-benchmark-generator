; expected = sat
; degree = 4
; size = tiny
; solution = (16, 34)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -30805556 (* 5 (* y y y)) (* 9 (* y y y y)) (* 14 (* y y)) (* 36 (* x x x x)) (* 40 (* x x x)) (* 47 (* x x)) (* 52 x) (* 81 y) (* 6 x (* y y y)) (* 6 y (* x x)) (* 21 (* x x) (* y y)) (* 43 y (* x x x))) (+ (* 18 x) (* 31 y))))
(check-sat)
