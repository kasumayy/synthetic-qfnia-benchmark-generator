; expected = sat
; degree = 3
; size = tiny
; solution = (36, 38)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5198540 (* 4 (* y y)) (* 14 (* x x x)) (* 38 (* x x)) (* 43 y) (* 45 x) (* 45 (* y y y)) (* 18 x (* y y)) (* 21 y (* x x)) (* 36 x y)) (* 35 y)))
(check-sat)
