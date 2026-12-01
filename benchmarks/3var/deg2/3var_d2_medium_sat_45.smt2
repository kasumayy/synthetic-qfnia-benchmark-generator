; expected = sat
; degree = 2
; size = medium
; solution = (4322, 3898, 250)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -29086771702 (* -183 (* y y)) (* 1027 z) (* 1557 (* x x)) (* 2892 (* z z)) (* 4033 x) (* 4097 y) (* -235 x y) (* 1865 x z) (* 4639 y z)) (+ (* 186 z) (* 2062 y))))
(check-sat)
