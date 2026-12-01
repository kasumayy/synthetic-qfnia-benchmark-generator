; expected = sat
; degree = 4
; size = small
; solution = [-163, 274, -443, 407]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 8052603262 (* x x x x) (* -228959 (* x x)) (* -75 (* x x x)) (* 18405626 x)) (* 47 x)))
(check-sat)
