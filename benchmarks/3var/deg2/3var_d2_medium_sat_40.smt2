; expected = sat
; degree = 2
; size = medium
; solution = (2687, 1918, 3382)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -104793842832 (* 1053 x) (* 1782 (* y y)) (* 1944 (* z z)) (* 2560 (* x x)) (* 2679 y) (* 5712 z) (* 1753 y z) (* 2570 x z) (* 4421 x y)) (+ (* 1359 x) (* 2485 z) (* 2880 y))))
(check-sat)
