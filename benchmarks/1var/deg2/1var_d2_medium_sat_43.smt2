; expected = sat
; degree = 2
; size = medium
; solution = [3456, -798]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2757623 (* x x) (* -525 x)) (+ 265 (* 2133 x))))
(check-sat)
