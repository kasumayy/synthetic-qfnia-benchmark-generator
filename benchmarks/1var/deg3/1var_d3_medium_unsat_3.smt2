; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 133135, 31*x - 100815, 31*x - 146681]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1968753119070024 (* -365786391 (* x x)) (* 29791 (* x x x)) (* 1479878778085 x)) (+ 2001 (* 3860 x))))
(check-sat)
