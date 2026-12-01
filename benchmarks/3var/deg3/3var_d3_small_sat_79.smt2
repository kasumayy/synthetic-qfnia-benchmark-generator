; expected = sat
; degree = 3
; size = small
; solution = (372, 401, 363)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -106221641425 (* -9 (* y y y)) (* 340 (* z z z)) (* 364 z) (* 380 (* z z)) (* 417 (* x x x)) (* 461 (* y y)) (* 471 (* x x)) (* 487 y) (* 550 x) (* -48 x (* y y)) (* -24 y z) (* 4 x (* z z)) (* 74 z (* y y)) (* 200 y (* z z)) (* 213 x z) (* 242 z (* x x)) (* 376 y (* x x)) (* 460 x y) (* 435 x y z)) (* 79 x)))
(check-sat)
