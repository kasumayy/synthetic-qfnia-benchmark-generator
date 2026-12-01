; expected = sat
; degree = 3
; size = medium
; solution = (2557, 3578, 4562)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -808929830883394 (* 538 (* x x x)) (* 641 (* y y)) (* 832 (* y y y)) (* 980 (* x x)) (* 1546 x) (* 2078 (* z z z)) (* 2816 (* z z)) (* 3760 y) (* 4709 z) (* -388 z (* x x)) (* 363 z (* y y)) (* 511 x y) (* 953 x z) (* 1079 x (* y y)) (* 1864 y (* z z)) (* 2481 y z) (* 2943 y (* x x)) (* 3042 x (* z z)) (* 3592 x y z)) (+ (* -32 x) (* 1905 y))))
(check-sat)
