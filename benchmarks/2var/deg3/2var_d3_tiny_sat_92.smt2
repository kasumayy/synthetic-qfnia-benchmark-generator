; expected = sat
; degree = 3
; size = tiny
; solution = (29, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1448114 (* -2 (* x x)) (* 19 (* y y)) (* 23 y) (* 27 (* x x x)) (* 32 x) (* 36 (* y y y)) (* 11 x (* y y)) (* 28 x y) (* 46 y (* x x))) 0))
(check-sat)
