; expected = sat
; degree = 3
; size = tiny
; solution = [30, -34, 27]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 27540 (* x x x) (* -1128 x) (* -23 (* x x))) 0))
(check-sat)
