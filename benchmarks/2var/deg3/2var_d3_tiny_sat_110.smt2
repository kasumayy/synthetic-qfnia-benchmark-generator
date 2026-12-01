; expected = sat
; degree = 3
; size = tiny
; solution = (15, 45)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1701429 y (* 6 (* y y y)) (* 17 (* x x x)) (* 18 (* x x)) (* 26 (* y y)) (* 27 x) (* 16 y (* x x)) (* 28 x (* y y)) (* 41 x y)) 21))
(check-sat)
