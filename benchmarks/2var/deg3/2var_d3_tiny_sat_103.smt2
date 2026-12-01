; expected = sat
; degree = 3
; size = tiny
; solution = (18, 10)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -315844 (* 5 x) (* 15 (* x x)) (* 21 (* x x x)) (* 34 (* y y y)) (* 44 (* y y)) (* 47 y) (* 21 x (* y y)) (* 32 y (* x x)) (* 45 x y)) 28))
(check-sat)
