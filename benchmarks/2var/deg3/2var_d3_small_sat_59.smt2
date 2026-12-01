; expected = sat
; degree = 3
; size = small
; solution = (474, 155)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -50937157934 (* -41 (* y y)) (* -15 (* y y y)) (* 87 y) (* 207 x) (* 246 (* x x)) (* 462 (* x x x)) (* -23 y (* x x)) (* 220 x (* y y)) (* 575 x y)) (+ 323 (* 127 x y))))
(check-sat)
