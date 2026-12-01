; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 749, 3*x - 1009, 3*x - 919]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -694525979 (* -867348 (* y y)) (* -385488 (* x x)) (* -96372 (* z z)) (* 216 (* z z z)) (* 1728 (* x x x)) (* 5832 (* y y y)) (* 14228058 z) (* 28456116 x) (* 42684174 y) (* -1156464 x y) (* -578232 y z) (* -385384 x z) (* 1296 x (* z z)) (* 1944 y (* z z)) (* 2592 z (* x x)) (* 5832 z (* y y)) (* 7776 y (* x x)) (* 11664 x (* y y)) (* 7776 x y z)) (* 104 x z)))
(check-sat)
