; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 1415, 3*x - 722, 3*x - 815]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -832628450 (* -956448 (* y y)) (* -425088 (* x x)) (* 1728 (* x x x)) (* 5832 (* y y y)) (* 33159420 x) (* 49739092 y) (* -1275264 x y) (* 7776 y (* x x)) (* 11664 x (* y y))) (* -38 y)))
(check-sat)
