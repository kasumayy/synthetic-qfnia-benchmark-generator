; expected = sat
; degree = 3
; size = medium
; solution = (2460, 4727, 2318)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -858752896342389 (* 1190 (* y y)) (* 1518 (* x x x)) (* 1546 z) (* 1805 (* x x)) (* 2057 (* y y y)) (* 3187 (* z z)) (* 3495 y) (* 4524 (* z z z)) (* 5076 x) (* 329 x (* z z)) (* 1849 z (* y y)) (* 3300 x z) (* 3324 x (* y y)) (* 3663 y (* x x)) (* 4233 x y) (* 4379 y (* z z)) (* 4686 y z) (* 4708 z (* x x)) (* -93 x y z)) (+ 4500 (* 1495 y) (* 1709 z) (* 4730 x))))
(check-sat)
