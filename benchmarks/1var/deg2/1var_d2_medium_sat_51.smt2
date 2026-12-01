; expected = sat
; degree = 2
; size = medium
; solution = [4735, -4499]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -21300090 (* x x) (* -236 x)) 2675))
(check-sat)
