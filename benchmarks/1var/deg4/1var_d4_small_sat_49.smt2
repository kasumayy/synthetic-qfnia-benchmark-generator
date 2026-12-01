; expected = sat
; degree = 4
; size = small
; solution = [-189, -161, 368, 259]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2900248869 (* x x x x) (* -93709 (* x x)) (* -277 (* x x x)) (* 14280217 x)) 21))
(check-sat)
