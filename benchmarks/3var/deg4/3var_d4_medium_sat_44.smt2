; expected = sat
; degree = 4
; size = medium
; solution = (-310, 3587, 3236)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1750799586038690689 (* -397 (* x x)) (* 746 y) (* 924 (* y y y y)) (* 2133 (* z z)) (* 2459 (* z z z)) (* 2721 (* y y y)) (* 2726 (* y y)) (* 2862 x) (* 3097 (* x x x)) (* 3174 (* z z z z)) (* 3279 z) (* 3565 (* x x x x)) (* 70 z (* y y)) (* 187 y (* x x)) (* 261 x y) (* 522 z (* x x)) (* 968 x (* z z)) (* 1475 y (* z z)) (* 1924 z (* y y y)) (* 2217 (* x x) (* y y)) (* 2354 (* x x) (* z z)) (* 2374 x (* z z z)) (* 2805 x (* y y)) (* 2830 z (* x x x)) (* 3184 y (* x x x)) (* 3556 x z) (* 4169 y (* z z z)) (* 4189 x (* y y y)) (* 4344 y z) (* 4511 (* y y) (* z z)) (* 119 x y z) (* 2090 x y (* z z)) (* 2575 y z (* x x)) (* 3916 x z (* y y))) (* -227 y z)))
(check-sat)
