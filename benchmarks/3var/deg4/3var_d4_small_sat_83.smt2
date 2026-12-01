; expected = sat
; degree = 4
; size = small
; solution = (-50, 470, 181)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -30393820727527 (* -31 (* y y)) (* -6 (* x x)) (* 38 (* x x x x)) (* 70 (* z z z)) (* 91 (* z z z z)) (* 166 z) (* 202 (* y y y)) (* 418 (* x x x)) (* 427 (* z z)) (* 463 y) (* 493 (* y y y y)) (* 750 x) (* -50 y (* z z z)) (* -44 y (* x x)) (* -14 y (* x x x)) (* 8 x (* y y y)) (* 18 y (* z z)) (* 61 y z) (* 88 x z) (* 123 (* x x) (* z z)) (* 172 z (* x x)) (* 184 z (* y y y)) (* 195 x (* z z z)) (* 220 z (* y y)) (* 234 x y) (* 256 x (* y y)) (* 313 (* x x) (* y y)) (* 393 (* y y) (* z z)) (* 408 z (* x x x)) (* 471 x (* z z)) (* -6 x y (* z z)) (* 51 x z (* y y)) (* 239 x y z) (* 343 y z (* x x))) (+ 457 (* 29 y) (* 474 x))))
(check-sat)
