; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 977, 5*x - 1552, 5*x - 1149, 5*x - 1668]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2906045137728 (* -45591688980 x) (* -668250 (* x x x)) (* 625 (* x x x x)) (* 263925725 (* x x))) 0))
(check-sat)
