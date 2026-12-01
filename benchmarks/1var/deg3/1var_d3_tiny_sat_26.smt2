; expected = sat
; degree = 3
; size = tiny
; solution = [6, 23, 4]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -549 (* x x x) (* -33 (* x x)) (* 254 x)) 3))
(check-sat)
