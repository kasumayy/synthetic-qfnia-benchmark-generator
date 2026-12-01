; expected = sat
; degree = 3
; size = medium
; solution = (-47, 1683, 3778)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -235853938196352 (* 424 (* x x)) (* 467 (* y y y)) (* 1667 (* z z z)) (* 1759 (* z z)) (* 2121 z) (* 2493 (* x x x)) (* 3078 y) (* 4010 x) (* 4764 (* y y)) (* -159 x (* y y)) (* 636 x z) (* 670 x (* z z)) (* 1557 y z) (* 2438 z (* x x)) (* 3007 z (* y y)) (* 4496 x y) (* 4701 y (* z z)) (* 4855 y (* x x)) (* 3439 x y z)) 0))
(check-sat)
