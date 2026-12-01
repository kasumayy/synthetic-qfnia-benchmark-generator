; expected = sat
; degree = 3
; size = small
; solution = (435, 202, 299)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -92556644515 (* -11 (* x x)) (* 23 z) (* 25 y) (* 39 (* z z)) (* 182 (* y y)) (* 283 (* z z z)) (* 370 (* y y y)) (* 373 x) (* 485 (* x x x)) (* -42 x (* y y)) (* 34 z (* y y)) (* 65 x z) (* 65 y (* x x)) (* 120 x y) (* 160 z (* x x)) (* 284 x (* z z)) (* 418 y (* z z)) (* 468 y z) (* 463 x y z)) 0))
(check-sat)
