; expected = sat
; degree = 2
; size = medium
; solution = [2854, 1573]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4489342 (* x x) (* -4427 x)) 0))
(check-sat)
