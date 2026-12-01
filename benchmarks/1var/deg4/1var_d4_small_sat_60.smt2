; expected = sat
; degree = 4
; size = small
; solution = [146, -300, 250, 384]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4204800031 (* x x x x) (* -45436 (* x x)) (* -480 (* x x x)) (* 42553293 x)) (+ -31 (* 93 x))))
(check-sat)
