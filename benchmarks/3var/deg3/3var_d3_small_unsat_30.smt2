; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 1460, 3*x - 796, 3*x - 290]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -337026400 (* -2772594 (* x x)) (* -1856034 (* z z)) (* -1466496 (* y y)) (* 13824 (* y y y)) (* 19683 (* z z z)) (* 35937 (* x x x)) (* 43593600 y) (* 49042800 z) (* 59941200 x) (* -4536972 x z) (* -4032864 x y) (* -3299165 y z) (* 46656 z (* y y)) (* 52488 y (* z z)) (* 57024 x (* y y)) (* 72171 x (* z z)) (* 78408 y (* x x)) (* 88209 z (* x x)) (* 128304 x y z)) (* 451 y z)))
(check-sat)
