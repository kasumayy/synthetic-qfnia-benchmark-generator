; expected = sat
; degree = 2
; size = medium
; solution = (2046, 4738, 1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -81174838224 (* 1099 (* x x)) (* 1891 (* y y)) (* 2271 (* z z)) (* 2915 z) (* 5359 x) (* 5923 y) (* 463 x z) (* 1222 y z) (* 3518 x y)) (+ (* 2098 x) (* 4406 y))))
(check-sat)
