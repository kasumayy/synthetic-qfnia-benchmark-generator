; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 73, 3*y - 130, 3*x - 13]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -123370 (* -1170 (* x x)) (* 2847 y) (* 33540 x) (* -774 x y) (* 27 y (* x x))) 0))
(check-sat)
