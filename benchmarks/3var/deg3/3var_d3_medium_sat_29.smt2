; expected = sat
; degree = 3
; size = medium
; solution = (1376, 1992, 3544)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -295324843288480 (* -30 (* y y)) (* 1266 x) (* 1383 (* z z z)) (* 1558 (* x x x)) (* 3199 (* z z)) (* 3999 y) (* 4190 (* y y y)) (* 4593 (* x x)) (* 4841 z) (* -393 x y) (* 1031 z (* y y)) (* 1103 x (* y y)) (* 1495 x z) (* 1615 x (* z z)) (* 2462 z (* x x)) (* 3124 y (* z z)) (* 3952 y z) (* 4881 y (* x x)) (* 3601 x y z)) (+ (* 2256 y) (* 4738 z))))
(check-sat)
