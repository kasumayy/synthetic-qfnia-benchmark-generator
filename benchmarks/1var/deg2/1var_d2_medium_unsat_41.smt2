; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 6568, 3*x - 2875]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 18883000 (* -26004 x) (* 9 (* x x))) (* 2325 x)))
(check-sat)
