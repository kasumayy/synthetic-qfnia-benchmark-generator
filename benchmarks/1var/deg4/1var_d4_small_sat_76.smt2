; expected = sat
; degree = 4
; size = small
; solution = [-349, 377, 393, 80]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4136655120 (* x x x x) (* -86889 (* x x)) (* -501 (* x x x)) (* 61353709 x)) 0))
(check-sat)
