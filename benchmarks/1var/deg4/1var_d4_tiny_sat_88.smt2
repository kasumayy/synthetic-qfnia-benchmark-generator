; expected = sat
; degree = 4
; size = tiny
; solution = [50, 5, -15, -19]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 71294 (* x x x x) (* -7175 x) (* -1335 (* x x)) (* -21 (* x x x))) 44))
(check-sat)
