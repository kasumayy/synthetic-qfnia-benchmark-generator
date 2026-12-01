; expected = sat
; degree = 3
; size = tiny
; solution = (0, 16, 50)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -8115156 (* 3 (* x x)) (* 7 (* y y y)) (* 20 z) (* 21 (* z z)) (* 23 y) (* 27 (* x x x)) (* 36 (* y y)) (* 40 x) (* 45 (* z z z)) (* -2 z (* x x)) (* 12 x (* y y)) (* 15 y (* x x)) (* 20 y z) (* 30 x y) (* 33 z (* y y)) (* 35 x z) (* 45 x (* z z)) (* 49 y (* z z))) 0))
(check-sat)
