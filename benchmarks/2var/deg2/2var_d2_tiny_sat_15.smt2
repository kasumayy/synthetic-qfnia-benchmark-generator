; expected = sat
; degree = 2
; size = tiny
; solution = (26, 33)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -82927 (* 23 (* x x)) (* 30 y) (* 35 (* y y)) (* 68 x y)) (+ 40 (* 35 x y))))
(check-sat)
