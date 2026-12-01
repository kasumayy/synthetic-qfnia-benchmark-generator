; expected = sat
; degree = 3
; size = medium
; solution = (727, 3339)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -219444506894465 (* -74 (* y y)) (* 142 (* x x x)) (* 1591 (* x x)) (* 2253 y) (* 3168 x) (* 4911 (* y y y)) (* 1598 y (* x x)) (* 3920 x y) (* 4163 x (* y y))) (* 1431 x)))
(check-sat)
