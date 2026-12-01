; expected = sat
; degree = 3
; size = small
; solution = (78, 37, 261)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7497787187 (* -14 (* z z)) (* 11 (* y y y)) (* 25 (* x x)) (* 47 (* x x x)) (* 63 (* y y)) (* 77 z) (* 175 y) (* 318 (* z z z)) (* 676 x) (* -44 x z) (* 22 x (* z z)) (* 133 x (* y y)) (* 223 y z) (* 236 z (* x x)) (* 266 y (* x x)) (* 307 z (* y y)) (* 363 x y) (* 366 y (* z z)) (* 294 x y z)) (+ 277 (* 243 x))))
(check-sat)
