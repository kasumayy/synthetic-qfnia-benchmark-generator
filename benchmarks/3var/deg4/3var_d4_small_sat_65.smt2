; expected = sat
; degree = 4
; size = small
; solution = (311, 176, 98)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5981613258374 (* 177 (* x x)) (* 188 (* z z)) (* 197 z) (* 202 (* x x x)) (* 261 (* y y y y)) (* 263 (* y y)) (* 338 x) (* 342 y) (* 344 (* y y y)) (* 352 (* x x x x)) (* 353 (* z z z)) (* 376 (* z z z z)) (* -49 z (* x x x)) (* 11 x (* z z)) (* 27 y (* z z)) (* 79 y (* x x x)) (* 91 (* x x) (* z z)) (* 131 (* y y) (* z z)) (* 149 y (* x x)) (* 193 y (* z z z)) (* 235 x (* y y)) (* 236 (* x x) (* y y)) (* 244 z (* y y)) (* 251 y z) (* 256 x (* z z z)) (* 270 z (* x x)) (* 360 x (* y y y)) (* 366 z (* y y y)) (* 424 x y) (* 443 x z) (* -1 x y (* z z)) (* 116 x z (* y y)) (* 155 y z (* x x)) (* 424 x y z)) (+ 89 (* 160 x) (* 343 y))))
(check-sat)
