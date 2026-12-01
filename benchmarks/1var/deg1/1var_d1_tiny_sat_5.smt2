; expected = sat
; degree = 1
; size = tiny
; solution = [-4]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 20 (* 7 x)) (+ 16 (* 6 x))))
(check-sat)
