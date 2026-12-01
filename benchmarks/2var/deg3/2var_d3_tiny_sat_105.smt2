; expected = sat
; degree = 3
; size = tiny
; solution = (36, 18)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3319416 (* 7 x) (* 28 (* y y y)) (* 32 (* y y)) (* 35 (* x x x)) (* 48 (* x x)) (* 89 y) (* 5 x y) (* 24 x (* y y)) (* 50 y (* x x))) (+ (* 3 x) (* 41 y))))
(check-sat)
