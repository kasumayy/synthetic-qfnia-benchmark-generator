; expected = sat
; degree = 3
; size = small
; solution = (461, 16, 475)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -82993017611 (* -55 z) (* 59 (* y y y)) (* 107 (* z z z)) (* 108 (* x x)) (* 203 (* x x x)) (* 258 (* y y)) (* 267 y) (* 329 (* z z)) (* 344 x) (* 29 x y) (* 65 z (* y y)) (* 109 y z) (* 118 x (* z z)) (* 124 y (* x x)) (* 130 y (* z z)) (* 145 x (* y y)) (* 333 x z) (* 369 z (* x x)) (* 293 x y z)) (+ (* -21 z) (* 241 y))))
(check-sat)
