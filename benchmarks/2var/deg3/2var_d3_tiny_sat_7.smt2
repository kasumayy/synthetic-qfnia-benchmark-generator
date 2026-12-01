; expected = sat
; degree = 3
; size = tiny
; solution = (13, 29)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -271254 (* y y) (* 5 (* y y y)) (* 6 (* x x x)) (* 27 x) (* 36 y) (* 43 (* x x)) (* 2 x (* y y)) (* 18 y (* x x)) (* 57 x y)) (+ 48 (* 13 x y))))
(check-sat)
