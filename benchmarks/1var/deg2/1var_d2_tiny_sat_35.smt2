; expected = sat
; degree = 2
; size = tiny
; solution = [17, 21]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 357 (* x x) (* -38 x)) 0))
(check-sat)
