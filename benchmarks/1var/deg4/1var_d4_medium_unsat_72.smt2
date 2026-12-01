; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 18848, 7*x - 34022, 7*x - 14438, 7*x - 7674]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 71048341689125334 (* -140259662591384 x) (* -25718826 (* x x x)) (* 2401 (* x x x x)) (* 94134160092 (* x x))) 2262))
(check-sat)
