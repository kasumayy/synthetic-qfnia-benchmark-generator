; expected = sat
; degree = 3
; size = small
; solution = (456, 279, 76)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -63430092860 (* -40 y) (* 9 (* z z z)) (* 59 z) (* 76 (* x x)) (* 144 (* z z)) (* 256 x) (* 391 (* y y y)) (* 432 (* x x x)) (* 471 (* y y)) (* 8 x z) (* 19 y (* x x)) (* 80 z (* y y)) (* 83 x (* z z)) (* 109 x y) (* 115 x (* y y)) (* 152 y (* z z)) (* 186 y z) (* 455 z (* x x)) (* 61 x y z)) 0))
(check-sat)
