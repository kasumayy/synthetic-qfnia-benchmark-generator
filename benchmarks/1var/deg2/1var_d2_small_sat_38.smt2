; expected = sat
; degree = 2
; size = small
; solution = [276, -101]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -27421 (* x x) (* -175 x)) 455))
(check-sat)
