; expected = sat
; degree = 3
; size = tiny
; solution = (46, 46)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -11574704 y (* 25 (* x x x)) (* 30 (* y y y)) (* 35 (* y y)) (* 36 (* x x)) (* 49 x) (* 14 y (* x x)) (* 16 x y) (* 48 x (* y y))) 0))
(check-sat)
