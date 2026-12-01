; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 37644, 31*x - 72235, 31*x - 136065]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -369989899169823 (* -236352184 (* x x)) (* 29791 (* x x x)) (* 547766914725 x)) 2277))
(check-sat)
