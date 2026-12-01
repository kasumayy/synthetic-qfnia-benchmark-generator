; expected = sat
; degree = 4
; size = tiny
; solution = (3, 39)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -93482571 (* 4 (* x x)) (* 7 y) (* 7 (* x x x x)) (* 9 x) (* 12 (* y y)) (* 37 (* y y y y)) (* 44 (* y y y)) (* 46 (* x x x)) (* (* x x) (* y y)) (* 4 x (* y y)) (* 14 y (* x x)) (* 29 x (* y y y)) (* 39 x y) (* 50 y (* x x x))) 0))
(check-sat)
