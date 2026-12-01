; expected = sat
; degree = 4
; size = tiny
; solution = [32, 32, 7, -9]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -64512 (* x x x x) (* -62 (* x x x)) (* 833 (* x x)) (* 6080 x)) 0))
(check-sat)
