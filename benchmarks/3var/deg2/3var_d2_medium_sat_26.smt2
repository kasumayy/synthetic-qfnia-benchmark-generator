; expected = sat
; degree = 2
; size = medium
; solution = (656, 3780, 2371)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -60453434432 (* -433 (* z z)) (* -21 (* x x)) (* 951 (* y y)) (* 3566 x) (* 4649 y) (* 5040 z) (* -51 x z) (* 3617 x y) (* 4507 y z)) (+ (* 63 y) (* 2689 z))))
(check-sat)
