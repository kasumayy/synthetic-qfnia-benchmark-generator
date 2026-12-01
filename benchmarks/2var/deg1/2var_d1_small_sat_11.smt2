; expected = sat
; degree = 1
; size = small
; solution = (39, 339)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -139308 (* 326 x) (* 408 y)) (+ 18 (* 300 x))))
(check-sat)
