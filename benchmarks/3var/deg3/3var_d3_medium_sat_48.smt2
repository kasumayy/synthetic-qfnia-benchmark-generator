; expected = sat
; degree = 3
; size = medium
; solution = (3924, 1971, 2788)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -434140330534935 (* -287 (* z z)) (* 2299 (* x x x)) (* 2319 (* y y)) (* 2443 (* z z z)) (* 2496 (* x x)) (* 2591 x) (* 3013 (* y y y)) (* 3869 z) (* 4481 y) (* -423 y (* z z)) (* 233 x z) (* 625 x (* y y)) (* 1106 y (* x x)) (* 1143 z (* x x)) (* 1575 x (* z z)) (* 1861 z (* y y)) (* 2044 y z) (* 3349 x y) (* 3027 x y z)) (+ 4018 (* 1605 x y))))
(check-sat)
