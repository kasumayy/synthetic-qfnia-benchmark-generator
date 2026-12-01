; expected = sat
; degree = 3
; size = medium
; solution = (2193, 3772, 3193)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -551830622140622 (* -85 y) (* 22 (* z z z)) (* 589 (* y y)) (* 1519 (* y y y)) (* 1604 z) (* 1779 (* x x)) (* 3320 x) (* 3583 (* x x x)) (* 4808 (* z z)) (* z (* x x)) (* 723 x (* z z)) (* 849 x (* y y)) (* 1998 x y) (* 2008 z (* y y)) (* 2725 x z) (* 3480 y (* z z)) (* 4412 y z) (* 4888 y (* x x)) (* 2850 x y z)) (+ 4555 (* 2372 x y))))
(check-sat)
