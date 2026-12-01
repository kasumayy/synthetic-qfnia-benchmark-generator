; expected = sat
; degree = 1
; size = tiny
; solution = [-39]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 88 (* 30 x)) (+ 49 (* 29 x))))
(check-sat)
