; expected = sat
; degree = 3
; size = small
; solution = (221, 145, 417)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -51088070992 (* -11 (* z z)) (* -5 z) (* 95 (* y y y)) (* 225 (* x x x)) (* 257 (* z z z)) (* 304 (* y y)) (* 446 (* x x)) (* 760 y) (* 889 x) (* -31 x z) (* -15 y (* x x)) (* 105 y (* z z)) (* 209 y z) (* 239 z (* x x)) (* 350 z (* y y)) (* 368 x (* y y)) (* 424 x (* z z)) (* 437 x y) (* 90 x y z)) (+ (* 427 y) (* 457 x))))
(check-sat)
