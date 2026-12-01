; expected = sat
; degree = 3
; size = medium
; solution = [-3901, 2159, 3449]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 29048373995 (* x x x) (* -14428016 x) (* -1707 (* x x))) (+ 2704 (* 2401 x))))
(check-sat)
