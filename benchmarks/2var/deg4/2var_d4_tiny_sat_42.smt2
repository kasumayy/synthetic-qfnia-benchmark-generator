; expected = sat
; degree = 4
; size = tiny
; solution = (22, 30)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -77456306 (* 7 (* x x)) (* 17 (* y y y y)) (* 24 (* y y)) (* 32 (* y y y)) (* 39 (* x x x)) (* 42 x) (* 45 (* x x x x)) (* 58 y) (* 25 (* x x) (* y y)) (* 36 x (* y y)) (* 39 y (* x x)) (* 42 x (* y y y)) (* 43 x y) (* 46 y (* x x x))) (+ (* 29 x) (* 40 y))))
(check-sat)
