; expected = sat
; degree = 4
; size = small
; solution = (130, 352, 410)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -19054966707868 (* -12 x) (* 24 z) (* 27 (* z z z z)) (* 143 (* y y y y)) (* 274 (* z z)) (* 338 (* y y)) (* 341 (* z z z)) (* 345 (* x x x)) (* 472 (* x x)) (* 491 (* x x x x)) (* 499 (* y y y)) (* 594 y) (* z (* y y y)) (* -12 y (* x x)) (* 73 (* y y) (* z z)) (* 86 x y) (* 92 z (* y y)) (* 103 z (* x x x)) (* 109 (* x x) (* z z)) (* 110 x (* y y y)) (* 151 y (* x x x)) (* 174 x (* z z)) (* 188 (* x x) (* y y)) (* 219 x z) (* 224 y (* z z z)) (* 226 x (* y y)) (* 244 y (* z z)) (* 278 y z) (* 339 x (* z z z)) (* 374 z (* x x)) (* 127 x y z) (* 130 x z (* y y)) (* 210 y z (* x x)) (* 385 x y (* z z))) (* 291 y)))
(check-sat)
