; expected = sat
; degree = 3
; size = small
; solution = (210, 453, 236)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -78866547038 (* 2 (* y y)) (* 40 (* z z z)) (* 85 (* x x x)) (* 203 (* y y y)) (* 295 (* z z)) (* 446 x) (* 473 z) (* 474 (* x x)) (* 869 y) (* 111 x y) (* 187 y z) (* 187 z (* x x)) (* 192 y (* x x)) (* 246 z (* y y)) (* 377 x (* z z)) (* 385 x z) (* 418 x (* y y)) (* 420 y (* z z)) (* 351 x y z)) (+ 182 (* 408 y) (* 462 x))))
(check-sat)
