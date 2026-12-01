; expected = sat
; degree = 1
; size = tiny
; solution = [-6]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 32 (* 51 x)) (+ 26 (* 50 x))))
(check-sat)
