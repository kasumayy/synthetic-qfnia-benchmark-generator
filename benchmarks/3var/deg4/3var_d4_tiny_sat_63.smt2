; expected = sat
; degree = 4
; size = tiny
; solution = (35, 20, 43)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -506265000 (* 4 x) (* 10 z) (* 19 (* y y y y)) (* 25 (* x x x)) (* 25 (* z z z)) (* 26 (* x x)) (* 26 (* z z z z)) (* 27 (* y y)) (* 29 (* y y y)) (* 31 y) (* 46 (* z z)) (* 48 (* x x x x)) (* x z) (* y (* z z)) (* 3 z (* x x x)) (* 4 z (* y y)) (* 5 (* x x) (* z z)) (* 8 x (* y y y)) (* 15 x (* y y)) (* 26 x (* z z z)) (* 28 z (* y y y)) (* 31 x (* z z)) (* 31 y (* z z z)) (* 32 (* x x) (* y y)) (* 35 y (* x x x)) (* 40 y (* x x)) (* 47 y z) (* 48 (* y y) (* z z)) (* 50 z (* x x)) (* 65 x y) (* 18 x y z) (* 23 x z (* y y)) (* 26 y z (* x x)) (* 46 x y (* z z))) (* 30 x y)))
(check-sat)
