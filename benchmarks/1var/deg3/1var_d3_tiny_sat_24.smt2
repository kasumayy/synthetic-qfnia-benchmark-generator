; expected = sat
; degree = 3
; size = tiny
; solution = [-37, 38, 29]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 40789 (* x x x) (* -1377 x) (* -30 (* x x))) 15))
(check-sat)
