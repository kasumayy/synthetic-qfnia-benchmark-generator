; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 836, 31*x - 1208, 31*x - 908]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -916978298 (* -2836872 (* x x)) (* 29791 (* x x x)) (* 88841039 x)) (+ 6 (* -1 x))))
(check-sat)
