; expected = sat
; degree = 2
; size = medium
; solution = (3552, 213)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -40017410262 (* -314 y) (* 2264 (* y y)) (* 2378 x) (* 2905 (* x x)) (* 8839 x y)) (* 4537 x y)))
(check-sat)
