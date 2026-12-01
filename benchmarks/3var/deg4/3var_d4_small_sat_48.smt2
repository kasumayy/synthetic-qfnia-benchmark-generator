; expected = sat
; degree = 4
; size = small
; solution = (428, 26, 483)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -62052949434691 (* -16 (* x x x x)) (* 22 (* z z)) (* 43 y) (* 104 (* x x x)) (* 145 (* y y)) (* 188 x) (* 213 (* y y y y)) (* 362 (* z z z)) (* 366 (* y y y)) (* 392 (* x x)) (* 444 (* z z z z)) (* 700 z) (* -44 z (* x x)) (* 7 x (* z z)) (* 13 y (* z z)) (* 81 x y) (* 97 z (* y y y)) (* 150 x z) (* 178 x (* z z z)) (* 242 y (* z z z)) (* 254 (* x x) (* z z)) (* 283 x (* y y y)) (* 293 (* x x) (* y y)) (* 311 x (* y y)) (* 411 z (* x x x)) (* 425 y z) (* 470 y (* x x x)) (* 494 y (* x x)) (* 494 (* y y) (* z z)) (* 495 z (* y y)) (* 212 x y z) (* 231 x y (* z z)) (* 403 y z (* x x)) (* 444 x z (* y y))) (* 221 z)))
(check-sat)
