; expected = sat
; degree = 2
; size = tiny
; solution = [-24, -28]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 672 (* x x) (* 52 x)) 0))
(check-sat)
