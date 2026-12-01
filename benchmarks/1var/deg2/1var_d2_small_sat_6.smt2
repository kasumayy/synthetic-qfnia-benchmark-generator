; expected = sat
; degree = 2
; size = small
; solution = [-281, -70]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 19713 (* x x) (* 785 x)) (+ 43 (* 434 x))))
(check-sat)
