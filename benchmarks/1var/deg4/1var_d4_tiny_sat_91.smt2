; expected = sat
; degree = 4
; size = tiny
; solution = [3, -45, -4, -32]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -17245 (* x x x x) (* 78 (* x x x)) (* 549 x) (* 1505 (* x x))) (+ 35 (* 33 x))))
(check-sat)
