; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 1931, 7*x - 3295, 7*x - 949, 7*x - 2090]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 12619733719450 (* -207909651513 x) (* -2834895 (* x x x)) (* 2401 (* x x x x)) (* 1187165581 (* x x))) (* 192 x)))
(check-sat)
