; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 8189, 31*x - 14796, 31*x - 15302, 31*x - 5254]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 9741222424250665 (* -134495813971542 x) (* -1297129931 (* x x x)) (* 923521 (* x x x x)) (* 647753220332 (* x x))) (+ 313 (* 22 x))))
(check-sat)
