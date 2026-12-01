; expected = sat
; degree = 3
; size = small
; solution = (54, 3, 415)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -10608998659 (* 3 (* y y)) (* 6 y) (* 85 (* z z z)) (* 94 (* x x x)) (* 131 (* x x)) (* 138 (* z z)) (* 217 (* y y y)) (* 300 z) (* 613 x) (* -36 z (* y y)) (* 22 y z) (* 36 x z) (* 187 y (* x x)) (* 189 x (* y y)) (* 307 z (* x x)) (* 344 y (* z z)) (* 423 x (* z z)) (* 452 x y) (* 133 x y z)) (+ 174 (* 131 x))))
(check-sat)
