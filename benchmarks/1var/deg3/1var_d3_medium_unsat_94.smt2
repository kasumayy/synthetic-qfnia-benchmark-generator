; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 11009, 3*x - 10531, 3*x - 9143]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1060000827347 (* -276147 (* x x)) (* 27 (* x x x)) (* 938627997 x)) 50))
(check-sat)
