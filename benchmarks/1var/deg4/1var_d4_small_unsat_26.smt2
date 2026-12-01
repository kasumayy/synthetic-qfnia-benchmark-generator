; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 11341, 31*x - 13563, 31*x - 14332, 31*x - 3010]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 6635603190391563 (* -115997445680446 x) (* -1258550586 (* x x x)) (* 923521 (* x x x x)) (* 604317614631 (* x x))) 3))
(check-sat)
