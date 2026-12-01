; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 1393, 3*x - 731, 3*x - 544]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -553945884 (* -24012 (* x x)) (* 27 (* x x x)) (* 6521293 x)) (+ 68 (* 76 x))))
(check-sat)
