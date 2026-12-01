; expected = sat
; degree = 3
; size = small
; solution = [380, -249, 443]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 41917035 (* x x x) (* -36599 x) (* -574 (* x x))) (+ 375 (* -12 x))))
(check-sat)
