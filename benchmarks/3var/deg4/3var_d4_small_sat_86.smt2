; expected = sat
; degree = 4
; size = small
; solution = (171, 477, 204)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -34898976824736 (* -11 (* x x x)) (* 154 (* y y)) (* 209 (* x x)) (* 235 (* x x x x)) (* 266 z) (* 336 (* y y y)) (* 342 (* z z)) (* 353 (* z z z)) (* 381 (* y y y y)) (* 465 (* z z z z)) (* 780 x) (* 897 y) (* -50 x (* y y y)) (* -47 (* x x) (* z z)) (* -37 x (* y y)) (* -14 x z) (* -4 x (* z z)) (* -4 (* x x) (* y y)) (* 99 z (* x x x)) (* 199 y z) (* 212 y (* x x x)) (* 224 y (* z z z)) (* 232 z (* y y y)) (* 335 x (* z z z)) (* 352 (* y y) (* z z)) (* 373 x y) (* 377 y (* x x)) (* 417 y (* z z)) (* 488 z (* y y)) (* 496 z (* x x)) (* 109 x y z) (* 176 y z (* x x)) (* 325 x z (* y y)) (* 457 x y (* z z))) (+ (* 338 x) (* 448 y))))
(check-sat)
