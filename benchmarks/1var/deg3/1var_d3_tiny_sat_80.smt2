; expected = sat
; degree = 3
; size = tiny
; solution = [-30, 44, -39]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -51464 (* x x x) (* -1866 x) (* 25 (* x x))) 16))
(check-sat)
