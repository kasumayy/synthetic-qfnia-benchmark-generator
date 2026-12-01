; expected = sat
; degree = 2
; size = tiny
; solution = (3, 2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -445 (* 11 (* x x)) (* 15 x) (* 19 y) (* 42 (* y y)) (* 22 x y)) (+ 7 (* 5 x y))))
(check-sat)
