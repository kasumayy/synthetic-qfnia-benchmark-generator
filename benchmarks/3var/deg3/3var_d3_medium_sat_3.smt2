; expected = sat
; degree = 3
; size = medium
; solution = (1384, 2831, 1587)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -131293643087124 (* -359 (* z z)) (* -130 (* x x x)) (* 230 y) (* 478 z) (* 723 (* y y y)) (* 947 (* z z z)) (* 995 (* x x)) (* 1377 (* y y)) (* 4836 x) (* -267 z (* y y)) (* 621 z (* x x)) (* 813 x (* z z)) (* 1978 x y) (* 2748 y (* z z)) (* 3472 y (* x x)) (* 3836 x z) (* 4089 x (* y y)) (* 5107 y z) (* 4231 x y z)) (* 2922 y z)))
(check-sat)
