; expected = sat
; degree = 4
; size = tiny
; solution = [25, -38, -33, -5]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -156750 (* x x x x) (* -33955 x) (* -291 (* x x)) (* 51 (* x x x))) 0))
(check-sat)
