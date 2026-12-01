; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 483, 31*x - 275, 31*x - 710, 31*x - 1197]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 112883982771 (* -27822460785 x) (* -79393015 (* x x x)) (* 923521 (* x x x x)) (* 2333501161 (* x x))) 21))
(check-sat)
