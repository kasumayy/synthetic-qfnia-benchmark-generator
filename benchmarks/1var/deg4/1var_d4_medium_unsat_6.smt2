; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 15742, 5*x - 19244, 5*x - 16917, 5*x - 5713]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 29278095945967468 (* -51183981675742 x) (* -7202000 (* x x x)) (* 625 (* x x x x)) (* 29782976225 (* x x))) (+ 1060 (* 2988 x))))
(check-sat)
