; expected = sat
; degree = 3
; size = small
; solution = (133, 274, 146)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -17373405680 (* 48 z) (* 68 (* z z)) (* 120 x) (* 123 (* z z z)) (* 141 (* y y)) (* 219 (* y y y)) (* 247 y) (* 287 (* x x x)) (* 339 (* x x)) (* 54 x y) (* 134 z (* y y)) (* 246 x (* z z)) (* 254 z (* x x)) (* 333 x (* y y)) (* 340 y (* z z)) (* 350 x z) (* 435 y z) (* 451 y (* x x)) (* 272 x y z)) -6))
(check-sat)
