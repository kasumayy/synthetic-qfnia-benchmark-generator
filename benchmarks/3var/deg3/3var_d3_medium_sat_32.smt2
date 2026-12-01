; expected = sat
; degree = 3
; size = medium
; solution = (3968, 3721, 2517)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -908027826694926 (* 79 (* y y y)) (* 147 (* z z)) (* 978 (* y y)) (* 1036 (* x x x)) (* 1237 y) (* 2028 z) (* 2881 (* z z z)) (* 3499 x) (* 4666 (* x x)) (* 301 x (* z z)) (* 956 y (* z z)) (* 1088 x z) (* 2564 y z) (* 2635 y (* x x)) (* 2846 z (* y y)) (* 3055 x y) (* 4172 x (* y y)) (* 4669 z (* x x)) (* 2562 x y z)) (+ 162 (* -260 x y))))
(check-sat)
