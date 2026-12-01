; expected = sat
; degree = 4
; size = medium
; solution = (1559, 3497, 60)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1098080616057206615 (* -240 (* z z z z)) (* -198 (* z z z)) (* -189 y) (* 93 (* z z)) (* 544 (* x x)) (* 1230 (* y y)) (* 1823 x) (* 2064 (* y y y)) (* 2254 z) (* 2893 (* x x x)) (* 4001 (* x x x x)) (* 4146 (* y y y y)) (* -305 x (* y y)) (* 385 z (* x x)) (* 773 x (* z z z)) (* 865 y (* z z)) (* 1123 (* x x) (* z z)) (* 1293 y (* x x)) (* 1397 z (* y y y)) (* 1422 (* y y) (* z z)) (* 1789 z (* y y)) (* 2944 y (* z z z)) (* 3308 z (* x x x)) (* 3425 y z) (* 3606 x z) (* 3622 x (* z z)) (* 3654 y (* x x x)) (* 3937 x (* y y y)) (* 4616 (* x x) (* y y)) (* 7810 x y) (* 744 y z (* x x)) (* 1197 x z (* y y)) (* 2662 x y (* z z)) (* 4287 x y z)) (+ 4187 (* 3941 x y))))
(check-sat)
