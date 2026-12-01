; expected = sat
; degree = 3
; size = small
; solution = (216, 471, 338)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -77673211500 (* -17 (* z z)) (* -4 z) (* 64 (* y y)) (* 75 (* x x)) (* 110 (* y y y)) (* 160 y) (* 192 (* x x x)) (* 317 (* z z z)) (* 397 x) (* 41 z (* x x)) (* 53 y (* z z)) (* 136 z (* y y)) (* 225 x y) (* 286 y (* x x)) (* 289 x (* y y)) (* 369 x (* z z)) (* 387 y z) (* 606 x z) (* 260 x y z)) (* 220 x z)))
(check-sat)
