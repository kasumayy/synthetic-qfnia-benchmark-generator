; expected = sat
; degree = 3
; size = tiny
; solution = (36, 18)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3482902 (* 11 x) (* 27 (* x x)) (* 29 y) (* 32 (* y y y)) (* 40 (* x x x)) (* 43 (* y y)) (* 28 x (* y y)) (* 44 y (* x x)) (* 83 x y)) (+ 44 (* 41 x y))))
(check-sat)
