; expected = sat
; degree = 4
; size = small
; solution = (240, 291, 371)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -32782811096033 (* -15 x) (* -13 (* x x x)) (* 127 (* z z z z)) (* 192 y) (* 194 (* y y y)) (* 198 z) (* 205 (* z z)) (* 210 (* x x x x)) (* 235 (* x x)) (* 299 (* y y y y)) (* 312 (* y y)) (* 328 (* z z z)) (* 26 x (* y y y)) (* 47 z (* x x x)) (* 86 y (* x x x)) (* 91 z (* y y)) (* 107 z (* y y y)) (* 150 y (* z z z)) (* 289 z (* x x)) (* 308 y (* x x)) (* 398 (* x x) (* y y)) (* 427 (* y y) (* z z)) (* 451 x y) (* 452 y z) (* 458 x (* y y)) (* 462 y (* z z)) (* 474 x z) (* 475 x (* z z)) (* 477 x (* z z z)) (* 484 (* x x) (* z z)) (* 93 x y (* z z)) (* 222 x y z) (* 391 x z (* y y)) (* 492 y z (* x x))) (+ 41 (* -31 x y))))
(check-sat)
