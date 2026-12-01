; expected = sat
; degree = 2
; size = small
; solution = (473, 259, -50)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -144275576 (* -8 (* z z)) (* 150 x) (* 326 z) (* 333 y) (* 446 (* x x)) (* 491 (* y y)) (* -11 x z) (* 102 y z) (* 150 x y)) (+ 190 (* 48 x y))))
(check-sat)
