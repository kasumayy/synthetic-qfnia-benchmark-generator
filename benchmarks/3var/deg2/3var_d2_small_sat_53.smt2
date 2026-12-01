; expected = sat
; degree = 2
; size = small
; solution = (347, 227, 420)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -78389968 (* -43 (* y y)) (* 21 z) (* 61 (* x x)) (* 70 (* z z)) (* 112 y) (* 292 x) (* 249 y z) (* 259 x z) (* 451 x y)) (+ 201 (* 460 x y))))
(check-sat)
