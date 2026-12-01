; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 59, 3*x - 98, 3*x - 142, 3*x - 148]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 121514515 (* -14928856 x) (* -12069 (* x x x)) (* 81 (* x x x x)) (* 650952 (* x x))) (+ 3 (* 20 x))))
(check-sat)
