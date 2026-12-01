; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 1323, 31*x - 520, 31*x - 225]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -154791000 (* -127190272 (* y y)) (* -49683700 (* x x)) (* -1987348 (* z z)) (* 29791 (* z z z)) (* 3723875 (* x x x)) (* 15252992 (* y y y)) (* 34181724 z) (* 170908468 x) (* 273453478 y) (* -158987840 x y) (* -31797568 y z) (* -19873480 x z) (* 446865 x (* z z)) (* 714984 y (* z z)) (* 2234325 z (* x x)) (* 5719872 z (* y y)) (* 17874600 y (* x x)) (* 28599360 x (* y y)) (* 7149840 x y z)) (+ (* -2 y) (* 39 z) (* 43 x))))
(check-sat)
