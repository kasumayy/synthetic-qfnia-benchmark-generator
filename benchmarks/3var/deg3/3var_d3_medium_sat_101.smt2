; expected = sat
; degree = 3
; size = medium
; solution = (1533, 1838, 3961)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -538985803565253 (* -152 x) (* -81 (* y y y)) (* 450 (* x x x)) (* 1001 (* z z)) (* 1631 (* y y)) (* 1691 (* x x)) (* 4018 (* z z z)) (* 5110 y) (* 6584 z) (* -22 x y) (* 53 z (* x x)) (* 404 y z) (* 595 y (* x x)) (* 2188 x z) (* 2490 x (* z z)) (* 3124 z (* y y)) (* 3650 y (* z z)) (* 4581 x (* y y)) (* 4873 x y z)) (+ (* 4078 z) (* 4654 y))))
(check-sat)
