; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 421, 17*x - 701, 17*y - 492]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -145199489 (* -142188 (* x x)) (* 5017057 y) (* 9384408 x) (* -324222 x y) (* 4913 y (* x x))) (+ 43 (* 36 x y))))
(check-sat)
