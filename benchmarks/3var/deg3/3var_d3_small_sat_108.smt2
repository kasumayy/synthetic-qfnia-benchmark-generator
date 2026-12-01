; expected = sat
; degree = 3
; size = small
; solution = (-17, 79, 261)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 8101077 (* -28 (* z z z)) (* 50 y) (* 60 (* x x)) (* 74 (* x x x)) (* 102 (* z z)) (* 182 x) (* 277 (* y y)) (* 402 (* y y y)) (* 471 z) (* -27 y (* z z)) (* 27 z (* x x)) (* 77 x (* z z)) (* 162 x y) (* 181 x z) (* 272 x (* y y)) (* 313 z (* y y)) (* 462 y (* x x)) (* 481 y z) (* -43 x y z)) (* 96 x)))
(check-sat)
