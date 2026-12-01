; expected = sat
; degree = 3
; size = tiny
; solution = (7, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -257422 (* 4 y) (* 16 x) (* 16 (* y y)) (* 37 (* x x)) (* 41 (* y y y)) (* 45 (* x x x)) (* 30 x y) (* 37 y (* x x)) (* 43 x (* y y))) 43))
(check-sat)
