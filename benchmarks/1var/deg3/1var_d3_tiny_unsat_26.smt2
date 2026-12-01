; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 136, 3*x - 134, 3*x - 110]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2004603 (* -3420 (* x x)) (* 27 (* x x x)) (* 143807 x)) (+ 37 (* 35 x))))
(check-sat)
