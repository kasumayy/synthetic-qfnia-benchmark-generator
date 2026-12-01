; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 314, 17*x - 307, 17*y - 684]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -65936232 (* -197676 (* x x)) (* 1638815 y) (* 7220988 x) (* -179469 x y) (* 4913 y (* x x))) (* 49 y)))
(check-sat)
