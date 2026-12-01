; expected = sat
; degree = 4
; size = tiny
; solution = (29, 39, 3)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -167732472 (* 4 (* x x)) (* 4 (* z z)) (* 24 (* y y)) (* 25 (* x x x x)) (* 30 (* z z z z)) (* 31 z) (* 36 (* y y y y)) (* 40 (* y y y)) (* 40 (* z z z)) (* 42 y) (* 46 (* x x x)) (* 67 x) (* -1 x (* z z z)) (* -1 z (* y y y)) (* 4 x y) (* 4 y (* z z z)) (* 5 x (* y y y)) (* 6 y (* z z)) (* 6 z (* y y)) (* 7 z (* x x)) (* 20 (* x x) (* y y)) (* 21 x z) (* 21 (* x x) (* z z)) (* 25 x (* y y)) (* 25 y (* x x x)) (* 33 y (* x x)) (* 34 z (* x x x)) (* 37 x (* z z)) (* 39 (* y y) (* z z)) (* 46 y z) (* x y (* z z)) (* -1 x z (* y y)) (* 37 x y z)) (+ (* 21 x) (* 31 y) (* 31 z))))
(check-sat)
