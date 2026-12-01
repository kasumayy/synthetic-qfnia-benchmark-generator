; expected = sat
; degree = 2
; size = tiny
; solution = [-38, -46]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1748 (* x x) (* 84 x)) 0))
(check-sat)
