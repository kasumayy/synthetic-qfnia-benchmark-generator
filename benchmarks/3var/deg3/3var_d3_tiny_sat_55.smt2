; expected = sat
; degree = 3
; size = tiny
; solution = (46, 15, 20)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5265946 (* -2 z) (* 8 (* x x x)) (* 9 (* y y)) (* 20 (* y y y)) (* 27 (* z z)) (* 28 (* x x)) (* 35 x) (* 40 (* z z z)) (* 47 y) (* 6 x y) (* 10 z (* y y)) (* 18 y z) (* 19 y (* x x)) (* 26 x z) (* 33 x (* z z)) (* 42 y (* z z)) (* 42 z (* x x)) (* 47 x (* y y)) (* 16 x y z)) 0))
(check-sat)
