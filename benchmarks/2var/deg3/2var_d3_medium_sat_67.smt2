; expected = sat
; degree = 3
; size = medium
; solution = (1199, 1719)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -35425762573366 (* 653 y) (* 2561 (* x x x)) (* 3901 (* x x)) (* 4173 (* y y y)) (* 4772 (* y y)) (* 5915 x) (* -56 y (* x x)) (* 961 x y) (* 2803 x (* y y))) (+ 1840 (* 2381 x))))
(check-sat)
