; expected = sat
; degree = 3
; size = medium
; solution = (131, 794, 4700)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -128461183075137 (* 241 (* y y)) (* 288 z) (* 451 (* z z z)) (* 1338 (* z z)) (* 2446 (* x x)) (* 2813 (* y y y)) (* 2828 (* x x x)) (* 3133 y) (* 6777 x) (* 82 x (* y y)) (* 436 x z) (* 493 y (* x x)) (* 1106 z (* y y)) (* 1813 x y) (* 3595 y z) (* 3613 y (* z z)) (* 3772 x (* z z)) (* 4390 z (* x x)) (* 4600 x y z)) (+ 4811 (* 4949 x))))
(check-sat)
