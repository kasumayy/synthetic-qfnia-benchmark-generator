; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 1761, 17*x - 6244]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 10995684 (* -136006 x) (* 289 (* x x))) (* 79 x)))
(check-sat)
