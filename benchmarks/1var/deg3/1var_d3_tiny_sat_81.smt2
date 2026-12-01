; expected = sat
; degree = 3
; size = tiny
; solution = [-44, 10, 2]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 897 (* x x x) (* -508 x) (* 32 (* x x))) 17))
(check-sat)
