; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 105227, 31*x - 90825, 31*x - 71347, 31*x - 140655]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 95909910813028848375 (* -123801523147384470 x) (* -12156336714 (* x x x)) (* 923521 (* x x x x)) (* 58770887808104 (* x x))) 0))
(check-sat)
