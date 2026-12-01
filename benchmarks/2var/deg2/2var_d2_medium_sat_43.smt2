; expected = sat
; degree = 2
; size = medium
; solution = (2016, 2497)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -42900583055 (* 820 x) (* 2306 y) (* 3562 (* x x)) (* 3885 (* y y)) (* 4092 x y)) (* 3259 x y)))
(check-sat)
