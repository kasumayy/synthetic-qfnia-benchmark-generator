; expected = sat
; degree = 3
; size = small
; solution = (371, 451, 93)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -83852849441 (* 93 (* z z)) (* 147 x) (* 224 (* z z z)) (* 240 (* y y)) (* 282 (* x x x)) (* 398 z) (* 426 (* x x)) (* 456 (* y y y)) (* 486 y) (* -49 x (* y y)) (* -46 x y) (* -39 y (* z z)) (* -23 z (* x x)) (* -3 y z) (* 307 y (* x x)) (* 342 x z) (* 365 z (* y y)) (* 418 x (* z z)) (* 268 x y z)) 85))
(check-sat)
