; expected = sat
; degree = 2
; size = tiny
; solution = (29, 39)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -67063 (* 7 (* x x)) (* 26 (* y y)) (* 33 x) (* 38 y) (* 20 x y)) (+ 36 (* 3 x y))))
(check-sat)
