; expected = sat
; degree = 3
; size = medium
; solution = (4243, 2972, 4747)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -819440338868281 (* -394 (* z z z)) (* 454 z) (* 1211 (* z z)) (* 2731 (* y y)) (* 2853 x) (* 3275 (* y y y)) (* 3419 (* x x x)) (* 4570 (* x x)) (* 4986 y) (* -237 x (* z z)) (* -202 y (* z z)) (* -101 x (* y y)) (* 1127 z (* x x)) (* 1328 x y) (* 1453 y z) (* 3403 y (* x x)) (* 3674 x z) (* 4690 z (* y y)) (* 1322 x y z)) (* 3584 y)))
(check-sat)
