; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 35, 3*x - 16, 3*x - 100]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -56000 (* -5436 (* y y)) (* -1359 (* x x)) (* -1359 (* z z)) (* 27 (* x x x)) (* 27 (* z z z)) (* 216 (* y y y)) (* 16980 x) (* 16980 z) (* 33960 y) (* -5436 x y) (* -5436 y z) (* -2718 x z) (* 81 x (* z z)) (* 81 z (* x x)) (* 162 y (* x x)) (* 162 y (* z z)) (* 324 x (* y y)) (* 324 z (* y y)) (* 324 x y z)) 0))
(check-sat)
