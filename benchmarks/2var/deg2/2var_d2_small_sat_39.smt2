; expected = sat
; degree = 2
; size = small
; solution = (48, 426)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -52226718 (* 263 (* y y)) (* 310 (* x x)) (* 388 y) (* 733 x) (* 180 x y)) (+ (* 183 y) (* 393 x))))
(check-sat)
