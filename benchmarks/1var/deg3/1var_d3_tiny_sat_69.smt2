; expected = sat
; degree = 3
; size = tiny
; solution = [12, -47, 18]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 10152 (* x x x) (* -1194 x) (* 17 (* x x))) 0))
(check-sat)
