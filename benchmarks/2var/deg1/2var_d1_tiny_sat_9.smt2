; expected = sat
; degree = 1
; size = tiny
; solution = (5, 38)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1849 (* 22 x) (* 47 y) (* x y)) (+ 47 (* x y))))
(check-sat)
