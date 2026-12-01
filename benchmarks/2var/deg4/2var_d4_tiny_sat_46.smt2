; expected = sat
; degree = 4
; size = tiny
; solution = (41, 41)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -312096076 (* 4 (* x x x)) (* 4 (* y y y y)) (* 10 x) (* 14 (* y y)) (* 23 (* x x x x)) (* 30 y) (* 41 (* x x)) (* 49 (* y y y)) (* -2 x y) (* 5 x (* y y)) (* 19 (* x x) (* y y)) (* 26 x (* y y y)) (* 37 y (* x x x))) 24))
(check-sat)
