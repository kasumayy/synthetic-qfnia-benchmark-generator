; expected = sat
; degree = 2
; size = medium
; solution = [-4974, 4142]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -20602308 (* x x) (* 3031 x)) (* 2199 x)))
(check-sat)
