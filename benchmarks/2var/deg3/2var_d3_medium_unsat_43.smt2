; expected = unsat
; degree = 3
; size = medium
; factors = [31*y - 49031, 31*y - 124662, 31*x - 138134]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -844316796573948 (* -132746774 (* y y)) (* 189481378229 x) (* 743780174722 y) (* -166918973 x y) (* 29791 x (* y y))) (* 47 x)))
(check-sat)
