; expected = sat
; degree = 4
; size = medium
; solution = (4024, 4451, -439)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3464043116125351651 (* -116 (* z z z z)) (* 611 (* x x x x)) (* 854 (* z z)) (* 1146 (* x x)) (* 2252 (* y y y y)) (* 2340 (* y y y)) (* 2584 (* x x x)) (* 3648 (* z z z)) (* 3725 (* y y)) (* 3934 z) (* 5527 y) (* 7322 x) (* -427 z (* y y y)) (* -408 y (* x x)) (* -325 x y) (* 545 y (* x x x)) (* 1227 (* x x) (* z z)) (* 1399 x (* z z z)) (* 1547 z (* x x x)) (* 2117 z (* y y)) (* 2239 (* y y) (* z z)) (* 2246 x z) (* 2283 x (* z z)) (* 2410 (* x x) (* y y)) (* 2471 z (* x x)) (* 2556 y z) (* 3851 y (* z z)) (* 4420 y (* z z z)) (* 4622 x (* y y)) (* 4848 x (* y y y)) (* 1802 y z (* x x)) (* 3151 x y (* z z)) (* 4424 x y z) (* 4815 x z (* y y))) (+ 3506 (* 603 y) (* 2224 z) (* 2376 x))))
(check-sat)
