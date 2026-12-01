; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 31548, 31*x - 141967]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4478777511 (* -5378965 x) (* 961 (* x x))) 2595))
(check-sat)
