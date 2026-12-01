; expected = sat
; degree = 4
; size = medium
; solution = (198, 2945, -109)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -277785066870212857 (* 94 x) (* 1149 y) (* 2930 (* y y)) (* 2988 (* x x x x)) (* 3060 (* z z z z)) (* 3194 (* x x x)) (* 3305 (* z z)) (* 3605 (* y y y y)) (* 4370 (* z z z)) (* 4721 (* x x)) (* 4745 (* y y y)) (* 6177 z) (* -270 y (* z z z)) (* -139 x (* z z z)) (* -97 x z) (* 99 y (* x x x)) (* 967 x (* z z)) (* 1079 z (* x x)) (* 1195 x y) (* 2388 z (* x x x)) (* 2445 (* x x) (* z z)) (* 2656 x (* y y y)) (* 2917 z (* y y y)) (* 2940 y (* z z)) (* 2958 (* y y) (* z z)) (* 3143 x (* y y)) (* 3652 z (* y y)) (* 3915 y (* x x)) (* 4092 (* x x) (* y y)) (* 4748 y z) (* 2710 x z (* y y)) (* 2740 x y (* z z)) (* 3005 y z (* x x)) (* 4768 x y z)) (* 3297 z)))
(check-sat)
