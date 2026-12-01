; expected = sat
; degree = 3
; size = tiny
; solution = (27, -1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -43884 (* 2 (* x x x)) (* 6 (* y y)) (* 37 y) (* 41 (* y y y)) (* 42 x) (* 48 (* x x)) (* 6 x (* y y)) (* 43 y (* x x)) (* 51 x y)) (* 38 x y)))
(check-sat)
