; expected = sat
; degree = 4
; size = tiny
; solution = [7, -40, 11, -36]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 110880 (* x x x x) (* -20068 x) (* 58 (* x x x)) (* 149 (* x x))) 0))
(check-sat)
