; expected = sat
; degree = 4
; size = small
; solution = [294, 427, -291, 100]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3653155800 (* x x x x) (* -41273 (* x x)) (* -530 (* x x x)) (* 44959228 x)) (* 370 x)))
(check-sat)
