; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 537, 17*x - 413, 17*x - 178]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -39476972 (* -325992 (* x x)) (* 4913 (* x x x)) (* 6644981 x)) (+ 46 (* 4 x))))
(check-sat)
