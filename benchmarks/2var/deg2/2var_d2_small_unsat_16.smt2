; expected = unsat
; degree = 2
; size = small
; factors = [5*y - 434, 5*x - 1447]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 627998 (* -7235 y) (* -1858 x) (* 25 x y)) (* 312 x)))
(check-sat)
