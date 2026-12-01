; expected = sat
; degree = 3
; size = small
; solution = (311, 277, 107)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -25888182846 (* 17 (* y y y)) (* 36 z) (* 91 y) (* 154 (* y y)) (* 216 x) (* 309 (* x x)) (* 347 (* z z)) (* 371 (* x x x)) (* 486 (* z z z)) (* -23 z (* x x)) (* 43 y z) (* 48 x (* y y)) (* 84 y (* z z)) (* 136 z (* y y)) (* 149 x z) (* 311 y (* x x)) (* 353 x (* z z)) (* 390 x y) (* 196 x y z)) (+ 399 (* -35 y) (* 72 x))))
(check-sat)
