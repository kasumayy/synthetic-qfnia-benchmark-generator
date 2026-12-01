; expected = sat
; degree = 3
; size = small
; solution = [-262, 330, 240]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 20750400 (* x x x) (* -70140 x) (* -308 (* x x))) 0))
(check-sat)
