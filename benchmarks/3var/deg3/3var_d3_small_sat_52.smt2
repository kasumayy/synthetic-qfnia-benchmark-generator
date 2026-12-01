; expected = sat
; degree = 3
; size = small
; solution = (244, 330, 295)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -55741754341 (* 14 (* z z z)) (* 16 y) (* 108 x) (* 139 (* z z)) (* 192 z) (* 200 (* x x)) (* 245 (* x x x)) (* 409 (* y y)) (* 432 (* y y y)) (* -23 x (* y y)) (* 114 x z) (* 197 z (* y y)) (* 200 y (* x x)) (* 222 y (* z z)) (* 246 x (* z z)) (* 297 x y) (* 326 y z) (* 460 z (* x x)) (* 288 x y z)) 496))
(check-sat)
