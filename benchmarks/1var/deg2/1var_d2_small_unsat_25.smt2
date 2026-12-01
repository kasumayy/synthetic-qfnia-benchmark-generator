; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 2698, 7*x - 3198]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 8628204 (* -41272 x) (* 49 (* x x))) 0))
(check-sat)
