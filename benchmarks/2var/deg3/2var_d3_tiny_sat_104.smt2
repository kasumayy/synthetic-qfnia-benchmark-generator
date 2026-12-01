; expected = sat
; degree = 3
; size = tiny
; solution = (31, 49)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3944721 (* -2 y) (* 8 (* x x x)) (* 11 x) (* 30 (* y y y)) (* 34 (* y y)) (* 42 (* x x)) (* x (* y y)) (* -1 y (* x x)) (* 18 x y)) 0))
(check-sat)
