; expected = sat
; degree = 3
; size = small
; solution = (302, 478, 191)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -85079668600 (* -19 (* x x x)) (* 28 (* z z)) (* 126 (* x x)) (* 217 z) (* 290 (* z z z)) (* 323 y) (* 409 (* y y y)) (* 451 (* y y)) (* 799 x) (* 20 x (* y y)) (* 48 x z) (* 63 x (* z z)) (* 119 y (* z z)) (* 186 z (* x x)) (* 190 y z) (* 240 x y) (* 297 y (* x x)) (* 375 z (* y y)) (* 74 x y z)) (+ 31 (* 240 y) (* 413 x))))
(check-sat)
