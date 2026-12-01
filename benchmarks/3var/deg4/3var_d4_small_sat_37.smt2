; expected = sat
; degree = 4
; size = small
; solution = (405, 298, 342)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -33095138653355 (* -1 (* x x x x)) (* 72 (* z z)) (* 195 x) (* 267 (* x x x)) (* 270 y) (* 333 (* z z z z)) (* 344 (* x x)) (* 345 (* z z z)) (* 397 (* y y y y)) (* 411 (* y y y)) (* 421 (* y y)) (* 479 z) (* -29 (* y y) (* z z)) (* -24 (* x x) (* z z)) (* 7 y (* z z)) (* 47 z (* x x x)) (* 74 x z) (* 101 z (* y y y)) (* 109 (* x x) (* y y)) (* 111 z (* y y)) (* 135 y (* x x x)) (* 172 x (* y y y)) (* 212 x (* y y)) (* 225 y (* x x)) (* 282 x (* z z z)) (* 353 y (* z z z)) (* 385 x y) (* 484 x (* z z)) (* 490 z (* x x)) (* 671 y z) (* 28 x z (* y y)) (* 45 x y (* z z)) (* 379 x y z) (* 492 y z (* x x))) (* 377 y z)))
(check-sat)
