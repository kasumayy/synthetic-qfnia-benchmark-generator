; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 12139, 5*x - 19204, 5*x - 14951, 5*x - 10744]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 37446467062192811 (* -55123438157546 x) (* -7129750 (* x x x)) (* 625 (* x x x x)) (* 29977732125 (* x x))) (+ 3147 (* 2514 x))))
(check-sat)
