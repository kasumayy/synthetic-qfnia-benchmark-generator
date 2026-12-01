; expected = sat
; degree = 4
; size = tiny
; solution = [33, -50, -35, 14]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 808511 (* x x x x) (* -42980 x) (* -1783 (* x x)) (* 38 (* x x x))) 11))
(check-sat)
