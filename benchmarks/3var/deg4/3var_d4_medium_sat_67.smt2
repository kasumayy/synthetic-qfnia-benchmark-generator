; expected = sat
; degree = 4
; size = medium
; solution = (2690, -429, 2572)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -791355905059213033 (* -398 y) (* 658 (* y y y)) (* 717 (* y y y y)) (* 936 (* x x)) (* 1174 (* x x x)) (* 2250 (* y y)) (* 3241 x) (* 3286 (* z z)) (* 3940 (* z z z z)) (* 4398 (* x x x x)) (* 4434 (* z z z)) (* 6054 z) (* -151 (* y y) (* z z)) (* 488 x y) (* 1115 x z) (* 1163 z (* y y y)) (* 1245 y (* z z)) (* 1455 y z) (* 1566 x (* y y)) (* 1727 z (* x x x)) (* 1843 x (* z z)) (* 2050 x (* y y y)) (* 2723 (* x x) (* y y)) (* 3212 y (* x x x)) (* 3216 y (* x x)) (* 3897 z (* y y)) (* 4042 z (* x x)) (* 4198 (* x x) (* z z)) (* 4352 x (* z z z)) (* 4837 y (* z z z)) (* 311 y z (* x x)) (* 974 x y z) (* 1185 x z (* y y)) (* 4955 x y (* z z))) (* 4065 z)))
(check-sat)
