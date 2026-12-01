; expected = sat
; degree = 4
; size = tiny
; solution = [13, -36, 2, -19]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 17784 (* x x x x) (* -8830 x) (* -115 (* x x)) (* 40 (* x x x))) 0))
(check-sat)
