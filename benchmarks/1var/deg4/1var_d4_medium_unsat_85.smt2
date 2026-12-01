; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 9437, 7*x - 20276, 7*x - 30809, 7*x - 13865]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 81736062735112420 (* -148683751153000 x) (* -25514741 (* x x x)) (* 2401 (* x x x x)) (* 95349587991 (* x x))) (* 1351 x)))
(check-sat)
