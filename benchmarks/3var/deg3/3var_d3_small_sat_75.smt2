; expected = sat
; degree = 3
; size = small
; solution = (251, 459, 289)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -60680764248 (* 39 (* z z z)) (* 231 (* y y)) (* 249 x) (* 250 (* y y y)) (* 318 y) (* 330 (* z z)) (* 335 z) (* 355 (* x x)) (* 420 (* x x x)) (* -10 x (* y y)) (* 14 x y) (* 31 x z) (* 47 y (* x x)) (* 93 z (* x x)) (* 116 z (* y y)) (* 129 y z) (* 229 x (* z z)) (* 363 y (* z z)) (* 15 x y z)) (+ (* 162 x) (* 319 y) (* 379 z))))
(check-sat)
