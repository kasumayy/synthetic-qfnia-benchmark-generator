; expected = sat
; degree = 4
; size = medium
; solution = (3296, 2825, 1558)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -692122775074750545 y (* -418 (* z z)) (* -369 z) (* -352 (* y y y)) (* -56 (* x x)) (* 308 (* x x x x)) (* 597 x) (* 1998 (* z z z)) (* 2250 (* y y y y)) (* 2922 (* z z z z)) (* 4385 (* x x x)) (* 4700 (* y y)) (* -461 x z) (* -338 (* x x) (* y y)) (* -107 x (* z z z)) (* -54 x y) (* 176 x (* y y y)) (* 854 y (* x x x)) (* 1038 y (* z z)) (* 1063 x (* z z)) (* 1365 x (* y y)) (* 1581 z (* y y)) (* 1734 (* y y) (* z z)) (* 2258 y (* x x)) (* 2528 z (* x x x)) (* 3015 y (* z z z)) (* 3036 z (* x x)) (* 3284 z (* y y y)) (* 3645 (* x x) (* z z)) (* 4478 y z) (* -132 x z (* y y)) (* -90 x y (* z z)) (* 318 y z (* x x)) (* 1153 x y z)) (* 4515 y z)))
(check-sat)
