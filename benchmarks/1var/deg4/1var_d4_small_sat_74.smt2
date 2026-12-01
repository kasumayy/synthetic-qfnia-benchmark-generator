; expected = sat
; degree = 4
; size = small
; solution = [-268, -401, 131, -493]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6940605844 (* x x x x) (* -4302477 x) (* 1031 (* x x x)) (* 285063 (* x x))) (* 134 x)))
(check-sat)
