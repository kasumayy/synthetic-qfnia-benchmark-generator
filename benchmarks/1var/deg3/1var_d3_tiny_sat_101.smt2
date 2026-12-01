; expected = sat
; degree = 3
; size = tiny
; solution = [-31, 40, 22]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 27281 (* x x x) (* -1042 x) (* -31 (* x x))) 1))
(check-sat)
