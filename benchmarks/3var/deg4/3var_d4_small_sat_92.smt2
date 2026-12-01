; expected = sat
; degree = 4
; size = small
; solution = (180, 433, 381)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -45374108856635 (* 22 (* x x)) (* 57 (* x x x x)) (* 104 (* y y y y)) (* 106 y) (* 121 (* y y y)) (* 166 z) (* 218 (* x x x)) (* 325 (* z z)) (* 414 x) (* 478 (* y y)) (* 488 (* z z z z)) (* 491 (* z z z)) (* 55 x y) (* 62 (* x x) (* y y)) (* 74 z (* y y)) (* 89 x z) (* 102 y z) (* 149 (* y y) (* z z)) (* 152 y (* z z z)) (* 154 (* x x) (* z z)) (* 176 z (* x x x)) (* 194 x (* y y y)) (* 250 z (* y y y)) (* 286 x (* z z z)) (* 345 y (* z z)) (* 346 z (* x x)) (* 352 y (* x x)) (* 385 x (* y y)) (* 456 x (* z z)) (* 466 y (* x x x)) (* 212 x y z) (* 231 x z (* y y)) (* 238 x y (* z z)) (* 342 y z (* x x))) (* 40 x)))
(check-sat)
