; expected = sat
; degree = 4
; size = medium
; solution = (4825, 2547)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2567203917273399540 (* 349 (* y y y)) (* 925 (* x x x)) (* 3790 (* x x x x)) (* 4014 x) (* 4248 y) (* 4294 (* y y y y)) (* 4525 (* y y)) (* 4932 (* x x)) (* -166 (* x x) (* y y)) (* 885 y (* x x x)) (* 1302 x (* y y y)) (* 2949 x (* y y)) (* 3905 y (* x x)) (* 4582 x y)) 32))
(check-sat)
