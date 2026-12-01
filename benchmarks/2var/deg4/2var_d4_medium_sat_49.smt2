; expected = sat
; degree = 4
; size = medium
; solution = (2032, 1501)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -132851321930448774 (* -113 (* x x x)) (* -105 (* y y)) (* 425 (* x x x x)) (* 2279 (* y y y)) (* 3676 (* x x)) (* 3752 (* y y y y)) (* 6501 x) (* 6836 y) (* 429 x y) (* 2001 x (* y y y)) (* 2790 x (* y y)) (* 3864 y (* x x)) (* 4226 y (* x x x)) (* 4251 (* x x) (* y y))) (+ (* 2160 x) (* 4008 y))))
(check-sat)
