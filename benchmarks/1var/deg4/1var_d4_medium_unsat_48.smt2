; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 10163, 3*x - 12412, 3*x - 6748, 3*x - 8110]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 6903345675339680 (* -9329042348544 x) (* -1010691 (* x x x)) (* 81 (* x x x x)) (* 4646599074 (* x x))) 0))
(check-sat)
