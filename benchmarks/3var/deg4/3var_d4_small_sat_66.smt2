; expected = sat
; degree = 4
; size = small
; solution = (460, 312, -27)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -13776415847521 (* -42 (* x x x)) (* -41 (* z z)) (* 17 (* x x x x)) (* 135 x) (* 144 (* z z z)) (* 167 (* x x)) (* 247 (* y y y y)) (* 339 (* z z z z)) (* 363 z) (* 408 (* y y y)) (* 437 (* y y)) (* 766 y) (* -1 x (* y y y)) (* 7 y (* x x)) (* 69 x z) (* 72 z (* y y y)) (* 100 y (* z z z)) (* 133 z (* x x x)) (* 144 x y) (* 146 x (* z z z)) (* 180 (* y y) (* z z)) (* 208 (* x x) (* y y)) (* 224 y (* z z)) (* 232 x (* z z)) (* 257 y (* x x x)) (* 282 y z) (* 418 (* x x) (* z z)) (* 470 z (* x x)) (* 478 x (* y y)) (* 483 z (* y y)) (* 273 x y (* z z)) (* 335 y z (* x x)) (* 433 x z (* y y)) (* 455 x y z)) (* 370 y)))
(check-sat)
