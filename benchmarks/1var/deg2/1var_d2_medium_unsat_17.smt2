; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 55389, 31*x - 105899]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5865644438 (* -4999928 x) (* 961 (* x x))) 4727))
(check-sat)
