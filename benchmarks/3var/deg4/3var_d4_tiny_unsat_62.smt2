; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 100, 3*x - 55, 3*x - 49, 3*x - 106]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 28567011 (* -64645232 x) (* -18388890 (* x x x)) (* -14918130 z) (* -4972693 y) (* -225990 (* z z z)) (* -8370 (* y y y)) (* 81 (* y y y y)) (* 6561 (* z z z z)) (* 312471 (* y y)) (* 2313441 (* x x x x)) (* 2812239 (* z z)) (* 52807599 (* x x)) (* -12730770 z (* x x)) (* -4243590 y (* x x)) (* -2937870 x (* z z)) (* -326430 x (* y y)) (* -225990 y (* z z)) (* -75330 z (* y y)) (* 972 z (* y y y)) (* 4212 x (* y y y)) (* 4374 (* y y) (* z z)) (* 8748 y (* z z z)) (* 82134 (* x x) (* y y)) (* 113724 x (* z z z)) (* 711828 y (* x x x)) (* 739206 (* x x) (* z z)) (* 1874826 y z) (* 2135484 z (* x x x)) (* 8124246 x y) (* 24372738 x z) (* -1958580 x y z) (* 37908 x z (* y y)) (* 113724 x y (* z z)) (* 492804 y z (* x x))) (+ 11 (* -2 x) (* 17 y))))
(check-sat)
