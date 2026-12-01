; expected = sat
; degree = 4
; size = medium
; solution = (4280, 2138, 4965)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -9114309471290011357 (* -34 (* z z)) (* 310 (* z z z)) (* 467 (* x x x)) (* 970 (* y y y)) (* 1232 (* y y)) (* 1700 (* x x)) (* 2161 (* z z z z)) (* 2425 (* x x x x)) (* 2500 (* y y y y)) (* 2744 z) (* 3798 y) (* 4045 x) (* -498 y (* z z z)) (* -228 z (* x x)) (* -96 y (* x x x)) (* 445 y (* x x)) (* 495 x z) (* 1347 x (* z z)) (* 1658 (* x x) (* y y)) (* 1814 x (* y y y)) (* 2242 x y) (* 2399 y (* z z)) (* 2592 x (* y y)) (* 2879 (* x x) (* z z)) (* 3484 z (* y y y)) (* 3946 x (* z z z)) (* 4295 z (* y y)) (* 4369 z (* x x x)) (* 4525 y z) (* 4663 (* y y) (* z z)) (* 589 x y (* z z)) (* 1889 x y z) (* 1975 x z (* y y)) (* 4007 y z (* x x))) (* -298 x y)))
(check-sat)
