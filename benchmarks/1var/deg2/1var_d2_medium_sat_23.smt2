; expected = sat
; degree = 2
; size = medium
; solution = [4709, 2530]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 11915101 (* x x) (* -7239 x)) 1331))
(check-sat)
