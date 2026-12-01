; expected = sat
; degree = 2
; size = small
; solution = (163, 6, 120)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -24663007 (* -42 (* y y)) (* 177 z) (* 388 (* z z)) (* 391 (* x x)) (* 425 y) (* 692 x) (* 328 y z) (* 408 x z) (* 416 x y)) (+ 170 (* 111 y) (* 171 z) (* 306 x))))
(check-sat)
