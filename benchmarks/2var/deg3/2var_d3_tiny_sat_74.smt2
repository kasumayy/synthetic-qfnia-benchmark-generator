; expected = sat
; degree = 3
; size = tiny
; solution = (48, 44)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -10264835 (* 5 (* y y y)) (* 19 (* x x x)) (* 31 y) (* 35 (* x x)) (* 45 (* y y)) (* 75 x) (* 19 x y) (* 33 x (* y y)) (* 44 y (* x x))) (+ 49 (* 48 x))))
(check-sat)
