; expected = sat
; degree = 3
; size = tiny
; solution = (41, 0)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -606964 (* 8 (* x x x)) (* 12 (* y y)) (* 19 (* y y y)) (* 31 y) (* 32 (* x x)) (* 44 x) (* 4 y (* x x)) (* 18 x (* y y)) (* 28 x y)) 0))
(check-sat)
