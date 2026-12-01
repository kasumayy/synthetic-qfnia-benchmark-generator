; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 1235, 7*x - 2486, 7*x - 1738, 7*x - 822]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4386212533932 (* -92229845092 x) (* -2154383 (* x x x)) (* 2401 (* x x x x)) (* 687205694 (* x x))) 372))
(check-sat)
