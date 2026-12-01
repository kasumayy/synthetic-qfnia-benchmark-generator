; expected = sat
; degree = 4
; size = tiny
; solution = [-42, -5, -39, -29]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 237547 (* x x x x) (* 115 (* x x x)) (* 4537 (* x x)) (* 67437 x)) 37))
(check-sat)
