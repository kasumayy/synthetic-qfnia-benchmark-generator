; expected = sat
; degree = 2
; size = medium
; solution = [3857, 2431]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 9379319 (* x x) (* -6288 x)) 2952))
(check-sat)
