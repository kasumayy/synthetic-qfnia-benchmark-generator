; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 21238, 5*x - 17908, 5*x - 3754, 5*x - 11356]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 16213633593484704 (* -37077992246720 x) (* -6782000 (* x x x)) (* 625 (* x x x x)) (* 25361414700 (* x x))) 608))
(check-sat)
