; expected = sat
; degree = 4
; size = medium
; solution = (-338, 3596, 3253)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1622937241477682338 (* -128 (* y y)) (* 856 (* x x x)) (* 935 (* z z z z)) (* 1357 (* x x)) (* 1389 x) (* 1431 (* x x x x)) (* 2640 (* y y y y)) (* 3481 (* z z z)) (* 3874 (* y y y)) (* 3974 (* z z)) (* 4108 y) (* 4150 z) (* -450 x (* y y y)) (* -249 y (* x x)) (* 276 x (* y y)) (* 323 (* x x) (* y y)) (* 574 x (* z z)) (* 1642 z (* y y)) (* 1973 y (* z z z)) (* 2379 z (* x x)) (* 2464 y (* z z)) (* 2606 z (* y y y)) (* 2800 x (* z z z)) (* 3151 x z) (* 3673 x y) (* 3830 z (* x x x)) (* 3986 y (* x x x)) (* 4018 (* y y) (* z z)) (* 4402 y z) (* 4801 (* x x) (* z z)) (* 2086 x y z) (* 2158 x y (* z z)) (* 3112 y z (* x x)) (* 4788 x z (* y y))) (+ 1890 (* 2822 x y))))
(check-sat)
