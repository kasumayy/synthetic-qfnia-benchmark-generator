; expected = sat
; degree = 3
; size = tiny
; solution = (27, 36)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3887244 (* 5 (* y y)) (* 22 (* x x x)) (* 25 (* x x)) (* 31 x) (* 39 y) (* 46 (* y y y)) (* 5 x (* y y)) (* 29 x y) (* 42 y (* x x))) (* 25 x y)))
(check-sat)
