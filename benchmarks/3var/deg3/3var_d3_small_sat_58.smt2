; expected = sat
; degree = 3
; size = small
; solution = (87, 459, 499)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -169202771148 (* -43 y) (* -20 (* x x x)) (* 136 (* z z)) (* 190 (* x x)) (* 274 (* z z z)) (* 357 x) (* 372 z) (* 448 (* y y)) (* 472 (* y y y)) (* 111 y (* x x)) (* 116 x y) (* 163 y (* z z)) (* 239 x (* y y)) (* 372 z (* x x)) (* 429 z (* y y)) (* 442 y z) (* 471 x (* z z)) (* 477 x z) (* 460 x y z)) (* 248 z)))
(check-sat)
