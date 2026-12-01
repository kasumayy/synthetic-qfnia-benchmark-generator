; expected = sat
; degree = 2
; size = tiny
; solution = (32, 28)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -82118 (* 18 (* y y)) (* 36 (* x x)) (* 49 y) (* 66 x) (* 33 x y)) (+ 10 (* 20 x) (* 45 y))))
(check-sat)
