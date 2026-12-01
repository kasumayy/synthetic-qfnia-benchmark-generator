; expected = sat
; degree = 2
; size = small
; solution = (74, 207, 59)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -19321734 (* 133 (* x x)) (* 270 (* y y)) (* 324 (* z z)) (* 352 z) (* 371 x) (* 521 y) (* 92 x y) (* 207 y z) (* 434 x z)) (* 444 y)))
(check-sat)
