; expected = sat
; degree = 2
; size = tiny
; solution = (38, 6, 18)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -60933 (* 10 (* x x)) (* 28 (* z z)) (* 37 (* y y)) (* 51 y) (* 62 x) (* 67 z) (* x y) (* 29 y z) (* 45 x z)) (+ 7 (* 23 x) (* 38 y) (* 45 z))))
(check-sat)
