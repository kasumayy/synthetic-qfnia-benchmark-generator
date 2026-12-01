; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 487, 17*x - 286]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 139282 (* -13099 x) (* 289 (* x x))) (* 42 x)))
(check-sat)
