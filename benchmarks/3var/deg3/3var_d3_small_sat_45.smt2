; expected = sat
; degree = 3
; size = small
; solution = (356, 319, 29)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -43366316852 (* 96 (* x x)) (* 138 (* z z z)) (* 203 (* x x x)) (* 277 x) (* 302 (* z z)) (* 337 (* y y)) (* 400 z) (* 470 (* y y y)) (* 758 y) (* -45 x y) (* -27 z (* x x)) (* 21 y (* x x)) (* 45 x z) (* 323 z (* y y)) (* 422 x (* y y)) (* 471 y (* z z)) (* 474 y z) (* 489 x (* z z)) (* 497 x y z)) (* 389 y)))
(check-sat)
