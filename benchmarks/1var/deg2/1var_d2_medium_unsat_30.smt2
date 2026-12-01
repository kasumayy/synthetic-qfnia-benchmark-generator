; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 7785, 7*x - 28396]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 221066784 (* -250583 x) (* 49 (* x x))) (+ 3924 (* 2684 x))))
(check-sat)
