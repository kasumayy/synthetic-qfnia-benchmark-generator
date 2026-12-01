; expected = sat
; degree = 4
; size = medium
; solution = (4386, 21, -39)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1397664730258217691 (* -245 (* y y y)) (* 250 (* y y y y)) (* 449 z) (* 816 (* z z z z)) (* 945 x) (* 1168 (* y y)) (* 1239 (* z z)) (* 1891 (* x x x)) (* 3631 y) (* 3769 (* x x x x)) (* 4705 (* x x)) (* 4896 (* z z z)) (* -317 y (* z z)) (* -58 (* x x) (* z z)) (* 40 z (* x x x)) (* 224 z (* y y)) (* 396 (* y y) (* z z)) (* 852 x (* z z z)) (* 1625 y (* x x x)) (* 2026 z (* x x)) (* 2643 x (* z z)) (* 3105 x (* y y y)) (* 3170 z (* y y y)) (* 3262 y (* z z z)) (* 3266 x z) (* 3307 x y) (* 3756 x (* y y)) (* 4158 (* x x) (* y y)) (* 4925 y (* x x)) (* 7384 y z) (* -260 x y z) (* -137 x z (* y y)) (* 246 x y (* z z)) (* 2557 y z (* x x))) (* 3918 y z)))
(check-sat)
