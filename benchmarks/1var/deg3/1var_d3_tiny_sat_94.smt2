; expected = sat
; degree = 3
; size = tiny
; solution = [28, 47, 45]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -59173 (* x x x) (* -120 (* x x)) (* 4691 x)) 47))
(check-sat)
