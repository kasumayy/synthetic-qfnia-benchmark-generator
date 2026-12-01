; expected = sat
; degree = 3
; size = small
; solution = [-440, -188, -442]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 36562240 (* x x x) (* 1070 (* x x)) (* 360296 x)) 0))
(check-sat)
