; expected = sat
; degree = 4
; size = small
; solution = [345, 490, -455, -378]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 29074909500 (* x x x x) (* -2793000 x) (* -354515 (* x x)) (* -2 (* x x x))) 0))
(check-sat)
