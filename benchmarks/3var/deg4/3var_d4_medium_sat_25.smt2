; expected = sat
; degree = 4
; size = medium
; solution = (3582, 1800, 1691)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -877716434498973482 (* 315 (* x x x x)) (* 1233 (* z z)) (* 1244 (* y y)) (* 1384 (* y y y)) (* 2635 (* z z z z)) (* 2712 (* z z z)) (* 2771 (* x x x)) (* 3058 (* x x)) (* 3332 z) (* 3823 (* y y y y)) (* 4906 x) (* 6514 y) (* -470 z (* x x)) (* 156 x (* z z)) (* 293 y (* x x)) (* 356 (* x x) (* y y)) (* 468 z (* x x x)) (* 678 x z) (* 1047 y (* x x x)) (* 1305 y z) (* 1376 (* y y) (* z z)) (* 1732 y (* z z z)) (* 2015 x (* y y)) (* 2058 z (* y y y)) (* 2578 x (* y y y)) (* 3076 y (* z z)) (* 3087 z (* y y)) (* 3702 (* x x) (* z z)) (* 4049 x (* z z z)) (* 4154 x y) (* 2506 x z (* y y)) (* 3714 x y z) (* 4067 x y (* z z)) (* 4969 y z (* x x))) (* 2164 y)))
(check-sat)
