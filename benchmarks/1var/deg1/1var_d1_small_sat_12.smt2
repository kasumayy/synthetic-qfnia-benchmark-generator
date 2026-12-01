; expected = sat
; degree = 1
; size = small
; solution = [289]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -108 (* -42 x)) (+ 181 (* -43 x))))
(check-sat)
