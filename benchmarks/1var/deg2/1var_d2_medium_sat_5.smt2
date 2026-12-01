; expected = sat
; degree = 2
; size = medium
; solution = [4234, 2163]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 9158142 (* x x) (* -6397 x)) 0))
(check-sat)
