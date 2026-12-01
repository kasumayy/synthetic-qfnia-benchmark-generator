; expected = sat
; degree = 4
; size = medium
; solution = (873, 3545)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -550688558458343936 (* -186 (* x x x)) (* 1798 (* y y)) (* 2366 (* y y y y)) (* 2600 (* x x)) (* 3192 y) (* 3393 (* x x x x)) (* 3756 (* y y y)) (* 4767 x) (* 370 x y) (* 407 (* x x) (* y y)) (* 2045 y (* x x)) (* 3247 x (* y y)) (* 3569 y (* x x x)) (* 4179 x (* y y y))) 4231))
(check-sat)
