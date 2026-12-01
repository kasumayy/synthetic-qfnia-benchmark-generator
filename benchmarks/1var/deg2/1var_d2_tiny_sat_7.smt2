; expected = sat
; degree = 2
; size = tiny
; solution = [-34, -36]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1224 (* x x) (* 70 x)) 0))
(check-sat)
