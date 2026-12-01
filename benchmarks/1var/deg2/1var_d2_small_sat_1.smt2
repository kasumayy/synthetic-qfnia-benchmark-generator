; expected = sat
; degree = 2
; size = small
; solution = [-488, -95]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 46625 (* x x) (* 1040 x)) (+ 265 (* 457 x))))
(check-sat)
