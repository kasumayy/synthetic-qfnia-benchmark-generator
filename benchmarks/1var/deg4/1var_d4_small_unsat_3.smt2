; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 1214, 3*x - 1211, 3*x - 635, 3*x - 1091]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1018500638890 (* -12652468287 x) (* -112077 (* x x x)) (* 81 (* x x x x)) (* 57136401 (* x x))) 0))
(check-sat)
