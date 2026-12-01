; expected = sat
; degree = 4
; size = tiny
; solution = (0, 20, 34)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -50814675 (* 4 (* y y y)) (* 12 z) (* 18 (* y y y y)) (* 21 (* z z z z)) (* 28 (* x x)) (* 28 (* x x x x)) (* 30 (* z z z)) (* 34 (* x x x)) (* 35 (* z z)) (* 40 (* y y)) (* 43 x) (* 46 y) (* -2 (* x x) (* z z)) (* -2 (* y y) (* z z)) (* 7 z (* x x x)) (* 7 (* x x) (* y y)) (* 9 x (* y y y)) (* 10 x (* z z z)) (* 10 y (* z z z)) (* 23 x (* z z)) (* 23 y (* x x x)) (* 29 y (* z z)) (* 29 z (* x x)) (* 30 x z) (* 31 y z) (* 38 x y) (* 38 z (* y y y)) (* 43 y (* x x)) (* 45 x (* y y)) (* 47 z (* y y)) (* -1 x z (* y y)) (* 8 x y z) (* 16 y z (* x x)) (* 30 x y (* z z))) (+ 49 (* 24 x y))))
(check-sat)
