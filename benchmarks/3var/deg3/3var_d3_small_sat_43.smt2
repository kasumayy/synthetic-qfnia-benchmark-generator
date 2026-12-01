; expected = sat
; degree = 3
; size = small
; solution = (275, 126, 64)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4643189879 (* -30 (* x x)) (* 61 x) (* 67 (* x x x)) (* 68 (* y y y)) (* 81 (* z z z)) (* 142 (* y y)) (* 244 y) (* 394 (* z z)) (* 441 z) (* -38 z (* x x)) (* -18 x (* z z)) (* 56 y (* x x)) (* 75 x y) (* 147 y z) (* 295 y (* z z)) (* 388 z (* y y)) (* 464 x (* y y)) (* 486 x z) (* 81 x y z)) (+ 97 (* 80 x y))))
(check-sat)
