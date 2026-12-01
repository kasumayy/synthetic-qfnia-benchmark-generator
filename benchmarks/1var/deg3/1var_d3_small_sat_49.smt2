; expected = sat
; degree = 3
; size = small
; solution = [-123, -380, -274]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 12806845 (* x x x) (* 777 (* x x)) (* 184562 x)) 85))
(check-sat)
