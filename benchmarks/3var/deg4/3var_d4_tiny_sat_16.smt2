; expected = sat
; degree = 4
; size = tiny
; solution = (48, 6, 26)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -166821746 (* x x x) (* 9 (* y y y y)) (* 14 (* x x)) (* 26 (* z z)) (* 31 z) (* 34 (* y y)) (* 40 (* y y y)) (* 41 (* z z z z)) (* 44 (* z z z)) (* 60 y) (* 68 x) (* z (* x x x)) (* (* y y) (* z z)) (* 7 y z) (* 8 (* x x) (* y y)) (* 9 y (* z z z)) (* 19 x (* y y y)) (* 26 z (* x x)) (* 28 z (* y y y)) (* 29 x (* z z)) (* 30 y (* x x x)) (* 30 y (* z z)) (* 44 (* x x) (* z z)) (* 45 x z) (* 46 x (* z z z)) (* 46 y (* x x)) (* 49 x y) (* x y z) (* 11 y z (* x x)) (* 16 x z (* y y)) (* 36 x y (* z z))) (+ (* 10 z) (* 20 x) (* 26 y))))
(check-sat)
