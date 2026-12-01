; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 293, 7*x - 99, 7*x - 261, 7*x - 227]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1718577729 (* -261661667 x) (* -301840 (* x x x)) (* 2401 (* x x x x)) (* 13697950 (* x x))) (* 13 x)))
(check-sat)
