; expected = sat
; degree = 2
; size = small
; solution = (71, 415, -45)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -56562282 (* -32 z) (* 49 y) (* 189 x) (* 362 (* y y)) (* 443 (* z z)) (* 483 (* x x)) (* 28 x y) (* 439 x z) (* 459 y z)) (* 2 y)))
(check-sat)
