; expected = sat
; degree = 3
; size = tiny
; solution = (5, 26)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -853387 (* 11 (* x x x)) (* 30 y) (* 32 (* y y)) (* 35 (* x x)) (* 45 (* y y y)) (* 47 x) (* 5 x (* y y)) (* 32 y (* x x)) (* 43 x y)) (* 44 x y)))
(check-sat)
