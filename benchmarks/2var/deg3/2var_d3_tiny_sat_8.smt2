; expected = sat
; degree = 3
; size = tiny
; solution = (37, 47)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5636310 (* 5 (* x x)) (* 9 y) (* 23 (* x x x)) (* 25 (* y y y)) (* 46 (* y y)) (* 62 x) (* 5 y (* x x)) (* 17 x (* y y)) (* 31 x y)) (+ 27 (* 14 x))))
(check-sat)
