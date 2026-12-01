; expected = sat
; degree = 3
; size = tiny
; solution = [-29, -27, -25]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 19575 (* x x x) (* 81 (* x x)) (* 2183 x)) 0))
(check-sat)
