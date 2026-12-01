; expected = sat
; degree = 4
; size = tiny
; solution = (8, 31)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -28606845 (* y y) (* 11 x) (* 12 (* x x)) (* 28 (* y y y y)) (* 32 (* x x x)) (* 32 (* x x x x)) (* 37 y) (* 50 (* y y y)) (* y (* x x)) (* 2 x (* y y y)) (* 3 x (* y y)) (* 6 x y) (* 7 (* x x) (* y y)) (* 11 y (* x x x))) 25))
(check-sat)
