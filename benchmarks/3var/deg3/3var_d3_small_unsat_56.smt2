; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 3412, 7*x - 2938, 7*x - 1730]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -17342308622 (* -9898000 (* y y)) (* -9898000 (* z z)) (* -1583680 (* x x)) (* 2744 (* x x x)) (* 42875 (* y y y)) (* 42875 (* z z z)) (* 294139360 x) (* 735348460 y) (* 735348460 z) (* -19796000 y z) (* -7918400 x y) (* -7918400 x z) (* 20580 y (* x x)) (* 20580 z (* x x)) (* 51450 x (* y y)) (* 51450 x (* z z)) (* 128625 y (* z z)) (* 128625 z (* y y)) (* 102900 x y z)) (+ 258 (* -24 x))))
(check-sat)
