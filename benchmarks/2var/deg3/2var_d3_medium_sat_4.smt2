; expected = sat
; degree = 3
; size = medium
; solution = (4484, 4966)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1401925567413742 (* 1715 (* y y)) (* 2057 (* x x)) (* 2822 (* x x x)) (* 3480 (* y y y)) (* 4073 y) (* 6243 x) (* 2789 y (* x x)) (* 4003 x (* y y)) (* 4706 x y)) (* 4012 x)))
(check-sat)
