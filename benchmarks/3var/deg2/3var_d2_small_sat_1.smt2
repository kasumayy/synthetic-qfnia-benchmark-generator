; expected = sat
; degree = 2
; size = small
; solution = (341, 279, 391)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -112781014 (* -9 y) (* 40 (* x x)) (* 203 x) (* 241 (* z z)) (* 308 (* y y)) (* 423 z) (* 133 y z) (* 142 x y) (* 143 x z)) (+ 450 (* 18 x))))
(check-sat)
