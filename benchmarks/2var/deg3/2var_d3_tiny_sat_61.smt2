; expected = sat
; degree = 3
; size = tiny
; solution = (46, 10)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1580560 x (* 9 (* x x x)) (* 20 y) (* 32 (* x x)) (* 43 (* y y y)) (* 48 (* y y)) (* 17 y (* x x)) (* 38 x y) (* 46 x (* y y))) 22))
(check-sat)
