; expected = sat
; degree = 3
; size = small
; solution = (187, 355, 391)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -115803164673 (* 97 (* x x)) (* 181 (* z z)) (* 238 z) (* 238 (* y y)) (* 291 (* x x x)) (* 358 (* y y y)) (* 386 y) (* 466 (* z z z)) (* 483 x) (* 105 x (* z z)) (* 215 z (* x x)) (* 329 x (* y y)) (* 346 y z) (* 416 y (* z z)) (* 421 x y) (* 456 y (* x x)) (* 475 z (* y y)) (* 867 x z) (* 174 x y z)) (* 389 x z)))
(check-sat)
