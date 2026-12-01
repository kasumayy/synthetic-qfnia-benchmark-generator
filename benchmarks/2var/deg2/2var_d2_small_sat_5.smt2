; expected = sat
; degree = 2
; size = small
; solution = (466, 175)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -104968748 (* 67 x) (* 219 y) (* 375 (* y y)) (* 396 (* x x)) (* 352 x y)) (* 261 x y)))
(check-sat)
