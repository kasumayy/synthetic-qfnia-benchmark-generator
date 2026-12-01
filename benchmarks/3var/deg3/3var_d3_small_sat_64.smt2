; expected = sat
; degree = 3
; size = small
; solution = (209, 302, 346)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -63175485561 (* -27 (* x x)) (* -25 (* y y y)) (* 20 x) (* 48 y) (* 194 (* z z)) (* 288 (* x x x)) (* 307 z) (* 348 (* z z z)) (* 448 (* y y)) (* -21 x z) (* 35 z (* x x)) (* 74 y (* z z)) (* 207 y z) (* 310 x (* z z)) (* 331 x y) (* 462 y (* x x)) (* 463 x (* y y)) (* 499 z (* y y)) (* 233 x y z)) (* 74 z)))
(check-sat)
