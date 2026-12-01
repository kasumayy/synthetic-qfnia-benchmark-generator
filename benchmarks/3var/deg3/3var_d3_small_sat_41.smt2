; expected = sat
; degree = 3
; size = small
; solution = (405, 130, 127)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -25155403331 (* 7 x) (* 19 z) (* 56 (* z z z)) (* 92 (* y y y)) (* 169 y) (* 186 (* x x x)) (* 200 (* z z)) (* 272 (* y y)) (* 407 (* x x)) (* 8 x (* y y)) (* 29 x y) (* 77 y (* x x)) (* 87 z (* y y)) (* 261 z (* x x)) (* 276 x (* z z)) (* 309 y (* z z)) (* 358 y z) (* 395 x z) (* 391 x y z)) (* 324 y z)))
(check-sat)
