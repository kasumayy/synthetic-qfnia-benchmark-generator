; expected = unsat
; degree = 4
; size = small
; factors = [7*y - 1124, 7*y - 2297, 7*y - 2035, 7*x - 3002]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 15772567979960 (* -200548432882 y) (* -36778139860 x) (* -1029686 (* y y y)) (* 802566688 (* y y)) (* -1871408 x (* y y)) (* 2401 x (* y y y)) (* 467634657 x y)) (* 70 x y)))
(check-sat)
