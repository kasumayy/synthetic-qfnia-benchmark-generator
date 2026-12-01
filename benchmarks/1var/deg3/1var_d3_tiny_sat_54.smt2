; expected = sat
; degree = 3
; size = tiny
; solution = [31, 10, 2]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -611 (* x x x) (* -43 (* x x)) (* 392 x)) 9))
(check-sat)
