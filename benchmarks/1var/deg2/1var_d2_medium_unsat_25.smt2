; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 65107, 31*x - 149578]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 9738574846 (* -6655235 x) (* 961 (* x x))) 0))
(check-sat)
