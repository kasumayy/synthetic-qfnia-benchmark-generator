; expected = sat
; degree = 2
; size = small
; solution = (492, 329, 340)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -66974078 (* 7 (* z z)) (* 44 (* x x)) (* 86 x) (* 107 (* y y)) (* 352 y) (* 447 z) (* -46 x z) (* 97 y z) (* 657 x y)) (+ 365 (* 407 x y))))
(check-sat)
