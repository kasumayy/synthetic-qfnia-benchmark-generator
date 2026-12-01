; expected = sat
; degree = 4
; size = small
; solution = (398, 152, 390)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -41108351391584 (* -48 (* y y y)) (* -33 (* y y y y)) (* -17 (* x x x)) (* -6 x) (* 80 (* x x)) (* 80 (* z z)) (* 100 y) (* 116 (* z z z z)) (* 206 (* y y)) (* 264 (* x x x x)) (* 443 (* z z z)) (* 881 z) (* -8 y z) (* 4 x (* z z)) (* 13 (* y y) (* z z)) (* 39 z (* y y y)) (* 71 z (* x x)) (* 109 x (* y y)) (* 190 z (* x x x)) (* 194 (* x x) (* y y)) (* 231 y (* x x)) (* 294 y (* x x x)) (* 302 x (* z z z)) (* 307 (* x x) (* z z)) (* 317 x y) (* 322 z (* y y)) (* 353 x z) (* 378 x (* y y y)) (* 482 y (* z z)) (* 484 y (* z z z)) (* 112 y z (* x x)) (* 195 x z (* y y)) (* 249 x y (* z z)) (* 368 x y z)) (* 389 z)))
(check-sat)
