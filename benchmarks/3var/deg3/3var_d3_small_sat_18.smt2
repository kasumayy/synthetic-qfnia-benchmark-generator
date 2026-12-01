; expected = sat
; degree = 3
; size = small
; solution = (115, 486, 16)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -46663088059 (* -14 (* y y)) (* 24 (* x x)) (* 158 z) (* 164 x) (* 247 (* z z z)) (* 277 (* x x x)) (* 339 y) (* 341 (* z z)) (* 354 (* y y y)) (* 122 y (* x x)) (* 132 z (* y y)) (* 149 x (* y y)) (* 179 x y) (* 212 x (* z z)) (* 304 x z) (* 321 z (* x x)) (* 378 y z) (* 461 y (* z z)) (* 148 x y z)) (+ 127 (* 151 z) (* 209 x) (* 289 y))))
(check-sat)
