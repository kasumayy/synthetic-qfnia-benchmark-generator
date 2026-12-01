; expected = sat
; degree = 3
; size = medium
; solution = (-43, -282)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 17438133496 (* -403 (* x x)) (* 321 (* y y y)) (* 1851 (* y y)) (* 2894 y) (* 3662 (* x x x)) (* 6972 x) (* 313 x y) (* 1803 y (* x x)) (* 2678 x (* y y))) (+ 776 (* 4267 x))))
(check-sat)
