; expected = sat
; degree = 3
; size = tiny
; solution = [8, 33, -35]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 9240 (* x x x) (* -1171 x) (* -6 (* x x))) 0))
(check-sat)
