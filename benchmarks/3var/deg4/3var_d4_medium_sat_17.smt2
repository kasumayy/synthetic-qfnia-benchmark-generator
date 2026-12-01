; expected = sat
; degree = 4
; size = medium
; solution = (558, 2110, 342)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -75035781265310962 (* -276 (* x x)) (* -85 (* x x x x)) (* 269 (* z z)) (* 693 z) (* 1186 x) (* 1578 (* y y y y)) (* 1707 (* y y y)) (* 1959 (* x x x)) (* 2370 (* z z z z)) (* 3079 (* z z z)) (* 4314 y) (* 4327 (* y y)) (* -483 y (* z z z)) (* -224 x z) (* 1279 z (* y y)) (* 1562 y (* x x)) (* 1784 y (* x x x)) (* 1914 x y) (* 2141 z (* x x x)) (* 2982 x (* z z)) (* 3101 z (* y y y)) (* 3256 y (* z z)) (* 3273 (* y y) (* z z)) (* 3274 y z) (* 3720 (* x x) (* z z)) (* 3794 x (* z z z)) (* 3929 (* x x) (* y y)) (* 4304 x (* y y y)) (* 4795 z (* x x)) (* 4984 x (* y y)) (* 1824 y z (* x x)) (* 1920 x y (* z z)) (* 2813 x z (* y y)) (* 3157 x y z)) (* 1198 x)))
(check-sat)
