; expected = sat
; degree = 3
; size = small
; solution = [-321, -151, 434]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -21036414 (* x x x) (* -156377 x) (* 38 (* x x))) 0))
(check-sat)
