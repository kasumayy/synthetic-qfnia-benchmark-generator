; expected = sat
; degree = 3
; size = tiny
; solution = (11, 32, 43)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7999665 (* -2 (* z z)) (* 4 z) (* 12 (* x x x)) (* 15 y) (* 15 (* x x)) (* 21 x) (* 24 (* z z z)) (* 36 (* y y y)) (* 47 (* y y)) (* 12 y (* x x)) (* 19 y (* z z)) (* 30 z (* y y)) (* 31 z (* x x)) (* 33 x y) (* 38 x z) (* 45 x (* y y)) (* 46 x (* z z)) (* 78 y z) (* 44 x y z)) (* 36 y z)))
(check-sat)
