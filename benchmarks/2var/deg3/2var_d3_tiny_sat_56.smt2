; expected = sat
; degree = 3
; size = tiny
; solution = (37, 49)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -11354033 (* 6 y) (* 13 (* y y)) (* 17 (* x x x)) (* 20 (* x x)) (* 38 x) (* 43 (* y y y)) (* 24 x (* y y)) (* 47 y (* x x)) (* 49 x y)) 0))
(check-sat)
