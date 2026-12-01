; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 725, 7*x - 1718, 7*x - 2967, 7*x - 2211]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 8170854085785 (* -157329397711 x) (* -2614003 (* x x x)) (* 2401 (* x x x x)) (* 1002316609 (* x x))) (+ 435 (* 326 x))))
(check-sat)
