; expected = sat
; degree = 3
; size = small
; solution = [-290, 151, 348]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 15238920 (* x x x) (* -92162 x) (* -209 (* x x))) 0))
(check-sat)
