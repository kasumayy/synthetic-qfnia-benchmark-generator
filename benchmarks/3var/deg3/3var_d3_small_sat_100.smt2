; expected = sat
; degree = 3
; size = small
; solution = (403, 46, 69)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -21734625152 (* 76 (* y y y)) (* 78 (* z z z)) (* 129 (* z z)) (* 192 (* x x)) (* 200 x) (* 215 (* x x x)) (* 224 z) (* 438 (* y y)) (* 705 y) (* 23 y z) (* 58 x (* y y)) (* 235 x y) (* 254 z (* x x)) (* 386 z (* y y)) (* 451 x (* z z)) (* 463 y (* z z)) (* 493 x z) (* 494 y (* x x)) (* -24 x y z)) (+ 101 (* 245 x) (* 465 y))))
(check-sat)
