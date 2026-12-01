; expected = sat
; degree = 4
; size = medium
; solution = (3321, 1469, 4258)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4162571603990921830 (* 1046 (* x x x x)) (* 1306 (* z z)) (* 2904 (* z z z)) (* 3365 z) (* 4098 y) (* 4168 (* x x)) (* 4305 (* z z z z)) (* 4542 (* y y y y)) (* 4595 (* y y)) (* 4677 (* x x x)) (* 4918 (* y y y)) (* 5382 x) (* -476 y z) (* 211 y (* x x x)) (* 450 x (* y y)) (* 544 y (* x x)) (* 908 y (* z z)) (* 1971 x (* y y y)) (* 2120 z (* y y)) (* 2249 x (* z z z)) (* 2335 z (* x x x)) (* 2487 (* y y) (* z z)) (* 2946 x (* z z)) (* 3000 z (* y y y)) (* 3117 (* x x) (* z z)) (* 3646 (* x x) (* y y)) (* 3978 y (* z z z)) (* 4008 x y) (* 4981 x z) (* 5000 z (* x x)) (* -109 x y (* z z)) (* 825 x y z) (* 1315 x z (* y y)) (* 4288 y z (* x x))) (+ -89 (* 1060 y) (* 2327 x) (* 3431 z))))
(check-sat)
