; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 362, 3*y - 1180, 3*y - 1012, 3*y - 767]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 331563300788 (* -3122709980 y) (* -2747761699 x) (* -9774 (* y y y)) (* 9640422 (* y y)) (* -79893 x (* y y)) (* 81 x (* y y y)) (* 25878816 x y)) (+ 148 (* 461 x) (* 484 y))))
(check-sat)
