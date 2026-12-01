; expected = sat
; degree = 3
; size = medium
; solution = (3798, -118)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -26572399365396 (* 189 (* x x)) (* 608 (* x x x)) (* 3170 (* y y y)) (* 3603 (* y y)) (* 4736 x) (* 7609 y) (* 2643 x (* y y)) (* 2890 x y) (* 4038 y (* x x))) (* 3687 y)))
(check-sat)
