; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1533, 5*x - 1988, 5*x - 2133, 5*x - 339]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2203682834037 (* -50398332075 x) (* -749125 (* x x x)) (* 625 (* x x x x)) (* 311865075 (* x x))) 489))
(check-sat)
