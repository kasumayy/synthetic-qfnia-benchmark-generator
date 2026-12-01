; expected = sat
; degree = 3
; size = small
; solution = (151, 415, 446)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -103544490450 (* -13 (* y y)) (* 124 (* z z)) (* 280 (* z z z)) (* 414 (* y y y)) (* 426 (* x x x)) (* 434 x) (* 467 y) (* 477 (* x x)) (* 523 z) (* -47 x z) (* -10 x (* z z)) (* 31 z (* x x)) (* 34 x y) (* 148 y z) (* 206 x (* y y)) (* 206 z (* y y)) (* 282 y (* z z)) (* 326 y (* x x)) (* x y z)) (+ 363 (* 125 y) (* 159 x) (* 416 z))))
(check-sat)
