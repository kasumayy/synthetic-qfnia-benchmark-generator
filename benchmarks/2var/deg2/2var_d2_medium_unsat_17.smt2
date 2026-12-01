; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 19138, 17*y - 59601]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1140643925 (* -1013217 x) (* -325346 y) (* 30 x y)) (+ -13 (* -259 x y))))
(check-sat)
