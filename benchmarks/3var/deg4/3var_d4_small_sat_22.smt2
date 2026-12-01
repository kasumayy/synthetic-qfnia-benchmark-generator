; expected = sat
; degree = 4
; size = small
; solution = (445, 311, -24)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -14071008477427 (* 88 (* x x x)) (* 99 (* y y)) (* 129 (* y y y y)) (* 130 (* y y y)) (* 161 (* z z)) (* 184 x) (* 189 (* z z z z)) (* 198 (* x x x x)) (* 221 (* x x)) (* 264 (* z z z)) (* 456 z) (* 463 y) (* -34 x z) (* -26 (* x x) (* y y)) (* -11 y (* z z)) (* 3 y (* x x x)) (* 32 y (* x x)) (* 33 z (* x x x)) (* 35 z (* x x)) (* 118 (* y y) (* z z)) (* 151 (* x x) (* z z)) (* 176 z (* y y y)) (* 261 x (* y y)) (* 347 x (* z z z)) (* 355 x (* z z)) (* 366 y z) (* 373 x y) (* 373 y (* z z z)) (* 454 z (* y y)) (* 470 x (* y y y)) (* 161 y z (* x x)) (* 301 x y z) (* 409 x z (* y y)) (* 486 x y (* z z))) (* 300 x y)))
(check-sat)
