; expected = sat
; degree = 4
; size = medium
; solution = (3217, 2783)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1157173112016709082 (* -390 (* y y)) (* 302 x) (* 851 (* x x x)) (* 985 (* x x)) (* 3546 (* y y y y)) (* 3698 y) (* 3938 (* y y y)) (* 4645 (* x x x x)) (* -218 x (* y y y)) (* 748 y (* x x)) (* 1610 y (* x x x)) (* 3596 x (* y y)) (* 3901 (* x x) (* y y)) (* 5069 x y)) (* 363 x y)))
(check-sat)
