; expected = sat
; degree = 3
; size = tiny
; solution = (38, 1, 5)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -730064 (* 3 (* x x)) (* 6 (* x x x)) (* 6 (* z z z)) (* 12 x) (* 14 y) (* 15 (* y y)) (* 18 (* z z)) (* 26 z) (* 45 (* y y y)) (* 11 y z) (* 24 y (* x x)) (* 36 x z) (* 42 z (* x x)) (* 45 z (* y y)) (* 46 x (* y y)) (* 46 x (* z z)) (* 50 y (* z z)) (* 64 x y) (* 12 x y z)) (* 47 x y)))
(check-sat)
