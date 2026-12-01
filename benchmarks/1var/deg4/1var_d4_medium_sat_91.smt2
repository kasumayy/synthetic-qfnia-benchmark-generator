; expected = sat
; degree = 4
; size = medium
; solution = [-1641, 3578, 1613, -3158]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 29908553573292 (* x x x x) (* -13958017 (* x x)) (* -392 (* x x x)) (* 795330788 x)) 0))
(check-sat)
