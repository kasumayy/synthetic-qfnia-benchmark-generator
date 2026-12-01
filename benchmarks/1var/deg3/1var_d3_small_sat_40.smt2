; expected = sat
; degree = 3
; size = small
; solution = [-201, 308, 177]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 10957716 (* x x x) (* -42969 x) (* -284 (* x x))) 0))
(check-sat)
