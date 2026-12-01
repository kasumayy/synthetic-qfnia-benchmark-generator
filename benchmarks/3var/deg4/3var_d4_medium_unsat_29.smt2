; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 20897, 5*y - 13891, 5*x - 7352, 5*z - 9483]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 20238051790696632 (* -18605971219485 x) (* -10670701144520 z) (* -7284591386760 y) (* 3293208825 (* x x)) (* -1736375 z (* x x)) (* -1185375 y (* x x)) (* 3840868600 y z) (* 6697135636 x y) (* 9810171475 x z) (* -3531125 x y z) (* 625 y z (* x x))) (* 3961 x y)))
(check-sat)
