; expected = sat
; degree = 3
; size = small
; solution = (269, 15, 24)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7766312069 (* 2 (* z z)) (* 178 z) (* 227 (* x x)) (* 292 (* z z z)) (* 307 (* y y y)) (* 343 (* x x x)) (* 428 (* y y)) (* 536 y) (* 762 x) (* 171 x z) (* 181 z (* y y)) (* 226 y z) (* 238 x y) (* 279 x (* y y)) (* 323 z (* x x)) (* 343 y (* x x)) (* 376 y (* z z)) (* 433 x (* z z)) (* 459 x y z)) (+ -44 (* 36 y) (* 266 x))))
(check-sat)
