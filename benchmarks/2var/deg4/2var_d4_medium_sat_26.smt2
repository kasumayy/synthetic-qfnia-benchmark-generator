; expected = sat
; degree = 4
; size = medium
; solution = (3870, -203)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -718887698473081505 (* 226 (* x x x)) (* 381 x) (* 775 (* x x)) (* 2356 (* y y)) (* 2575 (* y y y y)) (* 2820 (* y y y)) (* 2838 y) (* 3385 (* x x x x)) (* 823 y (* x x)) (* 2521 x y) (* 3618 y (* x x x)) (* 3694 x (* y y)) (* 3759 (* x x) (* y y)) (* 4925 x (* y y y))) (* 905 x y)))
(check-sat)
