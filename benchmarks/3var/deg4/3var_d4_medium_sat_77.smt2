; expected = sat
; degree = 4
; size = medium
; solution = (3753, 965, 4330)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3379453326985382531 (* -113 (* z z z)) (* 246 (* x x x)) (* 1104 (* x x x x)) (* 1393 (* y y)) (* 1868 y) (* 2790 (* z z)) (* 2810 (* y y y y)) (* 2912 (* z z z z)) (* 2977 x) (* 3591 (* x x)) (* 3808 z) (* 4516 (* y y y)) (* -456 z (* y y y)) (* -358 (* x x) (* y y)) (* 462 y (* x x x)) (* 602 (* x x) (* z z)) (* 710 x (* z z)) (* 1048 x (* y y y)) (* 1681 x (* z z z)) (* 1953 y z) (* 2093 z (* x x)) (* 2189 x y) (* 2538 x (* y y)) (* 3227 y (* z z)) (* 3299 z (* x x x)) (* 3682 y (* x x)) (* 3810 (* y y) (* z z)) (* 4125 y (* z z z)) (* 4718 z (* y y)) (* 4790 x z) (* 702 x y (* z z)) (* 3073 y z (* x x)) (* 3384 x y z) (* 4554 x z (* y y))) (* 1867 y)))
(check-sat)
