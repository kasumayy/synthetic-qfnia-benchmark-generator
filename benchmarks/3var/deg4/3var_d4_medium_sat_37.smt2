; expected = sat
; degree = 4
; size = medium
; solution = (4986, 4395, 248)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6502037003800586840 (* 270 (* z z)) (* 1234 (* y y y)) (* 1249 x) (* 2843 y) (* 3084 (* x x)) (* 3356 (* y y)) (* 3793 (* x x x x)) (* 4144 (* x x x)) (* 4394 (* z z z)) (* 4649 (* y y y y)) (* 4762 z) (* 4813 (* z z z z)) (* -312 z (* y y y)) (* -242 y (* z z z)) (* 15 y (* x x)) (* 223 x y) (* 267 x z) (* 361 x (* z z z)) (* 581 (* x x) (* y y)) (* 1107 y (* x x x)) (* 1156 y z) (* 1354 x (* y y)) (* 1515 (* y y) (* z z)) (* 1688 z (* x x x)) (* 2018 z (* y y)) (* 2602 z (* x x)) (* 3254 x (* y y y)) (* 3780 (* x x) (* z z)) (* 3900 y (* z z)) (* 4130 x (* z z)) (* 583 x y (* z z)) (* 1041 y z (* x x)) (* 2437 x y z) (* 3397 x z (* y y))) (* 1390 z)))
(check-sat)
