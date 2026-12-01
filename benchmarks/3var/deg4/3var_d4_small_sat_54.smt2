; expected = sat
; degree = 4
; size = small
; solution = (208, 209, 145)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4343500434914 (* -37 (* x x x x)) (* -27 y) (* 57 (* z z z)) (* 158 (* z z z z)) (* 227 (* x x x)) (* 233 z) (* 269 (* z z)) (* 297 (* x x)) (* 331 (* y y y y)) (* 365 x) (* 366 (* y y y)) (* 374 (* y y)) (* -27 (* x x) (* z z)) (* -24 x (* y y y)) (* -12 y (* z z)) (* 139 x y) (* 145 y (* x x)) (* 210 z (* y y)) (* 226 x (* y y)) (* 229 y (* z z z)) (* 246 z (* x x)) (* 252 x (* z z z)) (* 261 x (* z z)) (* 266 x z) (* 271 (* x x) (* y y)) (* 380 y z) (* 382 z (* y y y)) (* 387 z (* x x x)) (* 407 y (* x x x)) (* 451 (* y y) (* z z)) (* 59 y z (* x x)) (* 208 x z (* y y)) (* 360 x y z) (* 445 x y (* z z))) (* -41 y z)))
(check-sat)
