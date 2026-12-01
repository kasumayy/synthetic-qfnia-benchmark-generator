; expected = sat
; degree = 3
; size = small
; solution = [288, 135, 192]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7464598 (* x x x) (* -615 (* x x)) (* 120096 x)) 362))
(check-sat)
