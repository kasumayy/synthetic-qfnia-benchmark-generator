; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 7064, 7*x - 3594]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 25388016 (* -72507 x) (* 49 (* x x))) (* 2099 x)))
(check-sat)
