; expected = sat
; degree = 3
; size = small
; solution = (390, 241, -9)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -31594210696 (* 23 (* y y y)) (* 87 y) (* 134 z) (* 141 (* x x)) (* 237 x) (* 340 (* z z)) (* 395 (* x x x)) (* 444 (* z z z)) (* 462 (* y y)) (* -43 y z) (* 73 x (* y y)) (* 170 x y) (* 182 y (* x x)) (* 217 z (* x x)) (* 226 z (* y y)) (* 277 y (* z z)) (* 295 x z) (* 324 x (* z z)) (* 174 x y z)) (+ 184 (* 285 x))))
(check-sat)
