; expected = sat
; degree = 3
; size = small
; solution = (209, 187, 106)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -9608054688 (* -10 (* y y)) (* 124 (* x x x)) (* 143 x) (* 183 (* y y y)) (* 192 (* x x)) (* 232 (* z z)) (* 298 y) (* 362 (* z z z)) (* 411 z) (* 73 y (* x x)) (* 89 y z) (* 108 z (* y y)) (* 218 z (* x x)) (* 219 y (* z z)) (* 272 x (* z z)) (* 283 x (* y y)) (* 398 x z) (* 442 x y) (* 395 x y z)) (+ 228 (* -12 y) (* 186 x))))
(check-sat)
