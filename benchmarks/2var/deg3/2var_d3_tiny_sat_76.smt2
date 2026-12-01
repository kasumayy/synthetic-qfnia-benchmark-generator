; expected = sat
; degree = 3
; size = tiny
; solution = (13, 43)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1699317 (* -2 x) (* 3 y) (* 14 (* y y y)) (* 22 (* x x)) (* 23 (* x x x)) (* 47 (* y y)) (* 3 x (* y y)) (* 48 y (* x x)) (* 85 x y)) (* 42 x y)))
(check-sat)
