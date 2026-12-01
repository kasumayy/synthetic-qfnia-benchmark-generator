; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 8770, 3*x - 11387, 3*x - 6059, 3*x - 8789]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5318012220540922 (* -7668576582081 x) (* -945135 (* x x x)) (* 81 (* x x x x)) (* 4071669093 (* x x))) 2432))
(check-sat)
