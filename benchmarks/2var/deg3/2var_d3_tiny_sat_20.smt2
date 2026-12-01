; expected = sat
; degree = 3
; size = tiny
; solution = (37, 27)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2707642 (* 16 x) (* 17 (* x x)) (* 28 (* y y y)) (* 30 y) (* 37 (* y y)) (* 10 x (* y y)) (* 24 x y) (* 49 y (* x x))) 23))
(check-sat)
