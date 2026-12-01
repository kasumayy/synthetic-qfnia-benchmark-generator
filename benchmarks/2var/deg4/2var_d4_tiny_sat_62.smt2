; expected = sat
; degree = 4
; size = tiny
; solution = (41, 24)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -204927659 (* 5 (* y y y)) (* 15 (* y y)) (* 18 (* y y y y)) (* 32 (* x x x)) (* 39 y) (* 41 (* x x x x)) (* 42 x) (* 44 (* x x)) (* 4 y (* x x)) (* 11 (* x x) (* y y)) (* 30 y (* x x x)) (* 34 x (* y y y)) (* 42 x (* y y)) (* 44 x y)) (+ 18 (* 18 x) (* 31 y))))
(check-sat)
