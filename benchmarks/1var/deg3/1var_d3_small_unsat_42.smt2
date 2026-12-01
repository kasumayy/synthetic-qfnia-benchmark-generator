; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 790, 3*x - 512, 3*x - 451]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -182420473 (* -15777 (* x x)) (* 27 (* x x x)) (* 2975071 x)) (+ 7 (* 25 x))))
(check-sat)
