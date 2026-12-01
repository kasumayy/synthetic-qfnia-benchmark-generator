; expected = sat
; degree = 3
; size = small
; solution = (104, 33, 74)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1111645017 (* 82 (* y y)) (* 105 y) (* 117 x) (* 247 (* x x)) (* 338 z) (* 383 (* z z)) (* 417 (* x x x)) (* 426 (* z z z)) (* 473 (* y y y)) (* 8 z (* y y)) (* 31 y (* x x)) (* 103 x (* z z)) (* 135 x z) (* 247 z (* x x)) (* 252 y z) (* 293 x (* y y)) (* 337 y (* z z)) (* 498 x y) (* 325 x y z)) (+ 173 (* -46 y) (* -39 x))))
(check-sat)
