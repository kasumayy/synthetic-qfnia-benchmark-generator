; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 79, 3*x - 32, 3*x - 73]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -184511 (* -1656 (* x x)) (* 27 (* x x x)) (* 31893 x)) 33))
(check-sat)
