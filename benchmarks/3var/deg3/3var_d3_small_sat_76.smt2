; expected = sat
; degree = 3
; size = small
; solution = (59, 77, 17)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -308858295 (* 44 (* y y)) (* 84 (* y y y)) (* 148 z) (* 177 (* x x)) (* 296 (* z z)) (* 372 (* x x x)) (* 471 (* z z z)) (* 569 x) (* 595 y) (* 2 x z) (* 15 y z) (* 23 x (* y y)) (* 210 z (* y y)) (* 251 y (* z z)) (* 263 x (* z z)) (* 337 x y) (* 395 z (* x x)) (* 427 y (* x x)) (* 157 x y z)) (+ (* 175 x) (* 342 y))))
(check-sat)
