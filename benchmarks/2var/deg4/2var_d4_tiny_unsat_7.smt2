; expected = unsat
; degree = 4
; size = tiny
; factors = [3*y - 103, 3*x - 104, 3*y - 28, 3*y - 115]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 34492676 (* -5600088 y) (* -994980 x) (* -2808 (* y y y)) (* 230256 (* y y)) (* -6642 x (* y y)) (* 81 x (* y y y)) (* 161577 x y)) (+ 36 (* 36 x y))))
(check-sat)
