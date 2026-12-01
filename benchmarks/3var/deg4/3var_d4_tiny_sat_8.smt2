; expected = sat
; degree = 4
; size = tiny
; solution = (48, 39, 32)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1114898100 (* -1 z) (* 3 x) (* 7 (* x x x)) (* 9 (* z z z z)) (* 22 (* y y)) (* 24 (* x x)) (* 27 (* z z)) (* 31 (* x x x x)) (* 34 (* z z z)) (* 37 (* y y y)) (* 43 (* y y y y)) (* 45 y) (* 5 (* x x) (* y y)) (* 6 y (* x x)) (* 7 y z) (* 12 y (* x x x)) (* 18 z (* y y y)) (* 27 z (* x x)) (* 29 z (* x x x)) (* 37 x z) (* 37 x (* z z z)) (* 42 x (* y y)) (* 42 y (* z z z)) (* 43 x (* y y y)) (* 43 x (* z z)) (* 44 (* y y) (* z z)) (* 46 (* x x) (* z z)) (* 48 x y) (* 50 z (* y y)) (* 20 x z (* y y)) (* 27 x y (* z z)) (* 29 x y z) (* 38 y z (* x x))) (* 13 y)))
(check-sat)
