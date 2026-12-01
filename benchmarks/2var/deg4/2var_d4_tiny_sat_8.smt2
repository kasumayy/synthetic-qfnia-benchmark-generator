; expected = sat
; degree = 4
; size = tiny
; solution = (6, 12)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -612318 (* x x x x) (* -2 (* y y y y)) (* 3 (* y y)) (* 3 (* y y y)) (* 13 (* x x)) (* 21 (* x x x)) (* 47 x) (* 58 y) (* y (* x x)) (* 15 (* x x) (* y y)) (* 31 x y) (* 31 x (* y y)) (* 41 x (* y y y)) (* 42 y (* x x x))) (* 22 y)))
(check-sat)
