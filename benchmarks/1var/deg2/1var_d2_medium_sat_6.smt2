; expected = sat
; degree = 2
; size = medium
; solution = [-4626, 4337]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -20058590 (* x x) (* 289 x)) 4372))
(check-sat)
