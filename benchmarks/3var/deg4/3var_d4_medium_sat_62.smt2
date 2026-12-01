; expected = sat
; degree = 4
; size = medium
; solution = (2237, 3390, 2395)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2042289565476525183 (* 6 (* y y y y)) (* 370 (* z z)) (* 767 (* x x x)) (* 946 (* y y)) (* 1427 (* x x x x)) (* 1671 (* x x)) (* 2843 (* y y y)) (* 3507 y) (* 3583 z) (* 3719 (* z z z z)) (* 4153 x) (* 4975 (* z z z)) (* 445 y (* z z)) (* 625 x (* z z)) (* 740 x (* z z z)) (* 815 y (* z z z)) (* 1074 z (* x x x)) (* 1210 x (* y y)) (* 1611 y (* x x x)) (* 2179 (* x x) (* y y)) (* 2298 (* x x) (* z z)) (* 2826 z (* y y)) (* 3094 y (* x x)) (* 3252 x y) (* 3404 x z) (* 3404 z (* x x)) (* 3484 y z) (* 3754 z (* y y y)) (* 4635 x (* y y y)) (* 4741 (* y y) (* z z)) (* -266 y z (* x x)) (* 2069 x y z) (* 4525 x z (* y y)) (* 4748 x y (* z z))) (+ (* -75 x) (* 1420 z) (* 2052 y))))
(check-sat)
