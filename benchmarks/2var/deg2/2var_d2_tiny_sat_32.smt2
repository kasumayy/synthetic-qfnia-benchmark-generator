; expected = sat
; degree = 2
; size = tiny
; solution = (36, 6)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -42800 (* 25 (* x x)) (* 38 x) (* 47 (* y y)) (* 48 y) (* 38 x y)) (+ 46 (* 5 y) (* 30 x))))
(check-sat)
