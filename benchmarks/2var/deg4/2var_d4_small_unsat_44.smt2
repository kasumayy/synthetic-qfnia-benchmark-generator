; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 3733, 17*y - 6576, 17*y - 902, 17*x - 8122]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 179841251929531 (* -3854387349676 y) (* -1195415332320 x) (* 1714218528 (* x x)) (* 8762314114 (* y y)) (* -58243615 x (* y y)) (* -36739414 y (* x x)) (* 83521 (* x x) (* y y)) (* 25620338408 x y)) (+ 379 (* -2 x y))))
(check-sat)
