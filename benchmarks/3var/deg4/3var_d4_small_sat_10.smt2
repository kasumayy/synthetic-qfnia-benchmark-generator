; expected = sat
; degree = 4
; size = small
; solution = (62, 280, 461)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -17907039364489 (* 9 (* x x x x)) (* 45 z) (* 71 (* z z z z)) (* 86 (* y y y y)) (* 127 (* y y y)) (* 131 (* x x)) (* 184 (* x x x)) (* 219 (* z z)) (* 250 (* y y)) (* 286 x) (* 300 (* z z z)) (* 382 y) (* -31 x (* y y y)) (* -20 (* x x) (* y y)) (* -17 x (* y y)) (* 27 x (* z z)) (* 32 z (* y y)) (* 65 z (* y y y)) (* 91 y (* x x x)) (* 123 y (* x x)) (* 143 x (* z z z)) (* 192 y (* z z z)) (* 239 y (* z z)) (* 240 z (* x x x)) (* 287 (* x x) (* z z)) (* 313 (* y y) (* z z)) (* 349 y z) (* 383 z (* x x)) (* 466 x z) (* 484 x y) (* 224 y z (* x x)) (* 225 x z (* y y)) (* 346 x y (* z z)) (* 466 x y z)) 430))
(check-sat)
