; expected = sat
; degree = 4
; size = small
; solution = (318, -3, 167)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1827656736510 (* -38 (* y y y y)) (* 41 (* x x)) (* 89 (* y y y)) (* 128 z) (* 139 (* x x x x)) (* 250 y) (* 251 (* z z z)) (* 257 (* z z)) (* 258 (* x x x)) (* 391 (* z z z z)) (* 418 (* y y)) (* 691 x) (* -36 y z) (* -10 z (* x x x)) (* 36 (* x x) (* z z)) (* 40 x (* y y)) (* 55 x (* z z z)) (* 55 y (* x x x)) (* 89 z (* x x)) (* 104 y (* z z z)) (* 215 x (* y y y)) (* 226 x z) (* 255 x (* z z)) (* 332 (* y y) (* z z)) (* 335 y (* z z)) (* 337 x y) (* 362 (* x x) (* y y)) (* 400 z (* y y)) (* 400 z (* y y y)) (* 491 y (* x x)) (* 261 x z (* y y)) (* 278 x y z) (* 438 y z (* x x)) (* 443 x y (* z z))) (+ 140 (* 163 y) (* 446 x))))
(check-sat)
