; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 10111, 3*x - 12790, 3*x - 6215, 3*x - 13633]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 10957140299380550 (* -13521354635145 x) (* -1154223 (* x x x)) (* 81 (* x x x x)) (* 6017290497 (* x x))) 0))
(check-sat)
