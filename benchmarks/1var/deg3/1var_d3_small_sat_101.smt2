; expected = sat
; degree = 3
; size = small
; solution = [-476, 394, 279]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 52324776 (* x x x) (* -210422 x) (* -197 (* x x))) 0))
(check-sat)
