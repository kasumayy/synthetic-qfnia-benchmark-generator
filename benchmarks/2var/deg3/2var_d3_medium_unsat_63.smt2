; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 8291, 3*y - 1709, 3*y - 13372]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -189472133668 (* -74619 (* y y)) (* 68558244 x) (* 375109713 y) (* -133759 x y) (* 27 x (* y y))) (* 1970 x y)))
(check-sat)
