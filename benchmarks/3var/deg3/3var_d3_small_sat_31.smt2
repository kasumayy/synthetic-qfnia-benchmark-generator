; expected = sat
; degree = 3
; size = small
; solution = (497, 380, 346)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -203750924302 (* -48 (* z z)) (* -18 (* y y y)) (* 130 (* x x)) (* 160 (* z z z)) (* 211 z) (* 244 x) (* 265 (* x x x)) (* 469 (* y y)) (* 470 y) (* 46 x z) (* 149 y z) (* 180 y (* z z)) (* 321 y (* x x)) (* 376 x (* z z)) (* 388 x y) (* 436 z (* y y)) (* 471 z (* x x)) (* 476 x (* y y)) (* 130 x y z)) (+ 35 (* 286 x) (* 449 y))))
(check-sat)
