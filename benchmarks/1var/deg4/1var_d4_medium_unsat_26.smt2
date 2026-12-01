; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 10834, 17*x - 21674, 17*x - 52851, 17*x - 79974]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 992498656807067826 (* -2866050487714458 x) (* -812281029 (* x x x)) (* 83521 (* x x x x)) (* 2537245759010 (* x x))) (+ 2442 (* 306 x))))
(check-sat)
