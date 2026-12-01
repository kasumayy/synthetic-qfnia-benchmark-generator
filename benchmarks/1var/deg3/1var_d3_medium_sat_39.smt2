; expected = sat
; degree = 3
; size = medium
; solution = [3945, 4151, -669]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 10955339955 (* x x x) (* -7427 (* x x)) (* 10959285 x)) (* -186 x)))
(check-sat)
