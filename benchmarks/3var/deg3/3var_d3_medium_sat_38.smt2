; expected = sat
; degree = 3
; size = medium
; solution = (916, 249, 647)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4238256122846 (* -438 (* x x)) (* -401 z) (* -171 y) (* 442 (* x x x)) (* 630 (* y y)) (* 1744 (* z z)) (* 2174 x) (* 2374 (* z z z)) (* 4394 (* y y y)) (* -222 z (* x x)) (* 664 x z) (* 1482 y z) (* 1744 x (* y y)) (* 1856 z (* y y)) (* 2952 x y) (* 3330 y (* x x)) (* 4000 y (* z z)) (* 4303 x (* z z)) (* 2511 x y z)) (* 556 x y)))
(check-sat)
