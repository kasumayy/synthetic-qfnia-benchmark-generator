; expected = sat
; degree = 3
; size = small
; solution = [74, 186, -405]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5574420 (* x x x) (* -91536 x) (* 145 (* x x))) 0))
(check-sat)
