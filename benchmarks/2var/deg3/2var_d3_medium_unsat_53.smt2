; expected = unsat
; degree = 3
; size = medium
; factors = [17*y - 24210, 17*x - 65730, 17*x - 12120]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -19286838396000 (* -6996690 (* x x)) (* 13543011689 y) (* 32040724500 x) (* -22498650 x y) (* 4913 y (* x x))) (* 2489 y)))
(check-sat)
