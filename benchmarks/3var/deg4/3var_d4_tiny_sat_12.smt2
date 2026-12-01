; expected = sat
; degree = 4
; size = tiny
; solution = (48, 39, 50)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1928309477 (* x x x) (* -1 (* y y)) (* 7 y) (* 7 (* x x x x)) (* 14 x) (* 16 (* z z z)) (* 23 (* y y y y)) (* 43 (* z z)) (* 45 z) (* 46 (* y y y)) (* 47 (* z z z z)) (* 50 (* x x)) (* 8 y (* z z)) (* 9 x (* y y)) (* 11 y (* z z z)) (* 15 x z) (* 17 y (* x x x)) (* 18 x (* z z z)) (* 20 (* x x) (* y y)) (* 25 (* y y) (* z z)) (* 29 z (* y y)) (* 33 x (* z z)) (* 34 z (* y y y)) (* 36 y (* x x)) (* 37 x (* y y y)) (* 42 x y) (* 42 (* x x) (* z z)) (* 43 z (* x x x)) (* 44 z (* x x)) (* 53 y z) (* 22 x y (* z z)) (* 30 x z (* y y)) (* 50 y z (* x x))) (* 47 y z)))
(check-sat)
