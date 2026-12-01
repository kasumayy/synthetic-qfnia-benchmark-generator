; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 288, 17*y - 90]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 25931 (* -4896 y) (* -1530 x) (* 289 x y)) 11))
(check-sat)
