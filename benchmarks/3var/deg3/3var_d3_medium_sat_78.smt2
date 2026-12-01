; expected = sat
; degree = 3
; size = medium
; solution = (2972, 1651, 901)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -68057585759460 (* -436 (* x x x)) (* 49 y) (* 78 (* z z)) (* 167 (* y y)) (* 2622 (* y y y)) (* 4315 (* z z z)) (* 4723 (* x x)) (* 4787 x) (* 7084 z) (* -478 y (* z z)) (* -347 x z) (* -341 y z) (* 280 y (* x x)) (* 749 x y) (* 1367 z (* y y)) (* 1440 x (* z z)) (* 1918 x (* y y)) (* 2989 z (* x x)) (* 3371 x y z)) (* 4899 z)))
(check-sat)
