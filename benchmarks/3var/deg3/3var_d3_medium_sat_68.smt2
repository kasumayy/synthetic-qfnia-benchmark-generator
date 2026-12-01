; expected = sat
; degree = 3
; size = medium
; solution = (3362, -488, -427)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 19246050549554 (* -477 (* z z z)) (* 328 (* x x x)) (* 1267 (* z z)) (* 2288 (* x x)) (* 3456 (* y y)) (* 4035 (* y y y)) (* 4874 z) (* 5854 y) (* 6112 x) (* -160 x (* y y)) (* 87 x (* z z)) (* 918 x y) (* 1248 x z) (* 3019 y (* x x)) (* 3220 y (* z z)) (* 3371 z (* x x)) (* 4585 y z) (* 4899 z (* y y)) (* 3538 x y z)) (+ (* 3447 y) (* 3696 x))))
(check-sat)
