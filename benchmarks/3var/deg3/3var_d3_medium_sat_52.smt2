; expected = sat
; degree = 3
; size = medium
; solution = (311, 123, 1068)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6082810744269 (* -256 (* y y y)) (* 653 (* x x x)) (* 1750 (* x x)) (* 3533 (* y y)) (* 3610 (* z z)) (* 3634 (* z z z)) (* 4305 y) (* 6728 z) (* 6873 x) (* 166 x y) (* 374 z (* y y)) (* 1367 x (* y y)) (* 1688 y z) (* 1770 y (* x x)) (* 1890 x (* z z)) (* 2609 x z) (* 2723 z (* x x)) (* 3653 y (* z z)) (* 3269 x y z)) (+ 1365 (* 1754 y) (* 4106 z) (* 4543 x))))
(check-sat)
