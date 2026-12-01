; expected = sat
; degree = 3
; size = small
; solution = (484, 76, 355)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -72730181804 (* -1 (* z z z)) (* 14 (* y y)) (* 144 z) (* 272 (* y y y)) (* 294 (* x x x)) (* 384 (* z z)) (* 484 (* x x)) (* 543 x) (* 569 y) (* 3 y (* z z)) (* 97 z (* x x)) (* 98 x (* y y)) (* 102 y z) (* 300 z (* y y)) (* 363 x z) (* 372 x (* z z)) (* 451 y (* x x)) (* 464 x y) (* -48 x y z)) (+ 321 (* 234 y) (* 238 x))))
(check-sat)
