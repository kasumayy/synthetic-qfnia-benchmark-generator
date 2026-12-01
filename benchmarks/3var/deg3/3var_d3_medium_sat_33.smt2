; expected = sat
; degree = 3
; size = medium
; solution = (1593, 513, 236)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6384559383155 (* -265 (* y y)) (* 37 (* x x x)) (* 824 (* z z)) (* 1783 x) (* 2228 (* z z z)) (* 2410 (* x x)) (* 2497 (* y y y)) (* 2855 y) (* 3022 z) (* -242 x y) (* 604 y (* x x)) (* 1218 x (* z z)) (* 2438 y (* z z)) (* 2467 x z) (* 3262 z (* y y)) (* 3886 z (* x x)) (* 4366 y z) (* 4495 x (* y y)) (* 2504 x y z)) (* 2007 y)))
(check-sat)
