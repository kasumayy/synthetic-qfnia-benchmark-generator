; expected = sat
; degree = 4
; size = medium
; solution = (2199, 53, 156)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -60724404731995552 (* 1057 (* z z)) (* 1098 (* y y y)) (* 1183 (* y y)) (* 1687 (* z z z z)) (* 2018 z) (* 2135 (* x x x x)) (* 2566 (* z z z)) (* 3415 (* x x x)) (* 3547 (* y y y y)) (* 4525 x) (* 4563 (* x x)) (* 4807 y) (* -198 x (* z z z)) (* 184 z (* x x)) (* 734 y (* x x)) (* 1111 z (* y y y)) (* 1169 z (* y y)) (* 1281 x (* y y y)) (* 1528 x (* z z)) (* 2953 (* x x) (* z z)) (* 3289 y (* z z)) (* 3346 x z) (* 3447 y (* z z z)) (* 3917 x (* y y)) (* 4434 y (* x x x)) (* 4454 (* x x) (* y y)) (* 4520 (* y y) (* z z)) (* 4561 y z) (* 4661 x y) (* 4735 z (* x x x)) (* -247 y z (* x x)) (* 1980 x y z) (* 2977 x y (* z z)) (* 4132 x z (* y y))) (* 28 z)))
(check-sat)
