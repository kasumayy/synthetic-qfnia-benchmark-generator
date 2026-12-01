; expected = sat
; degree = 4
; size = tiny
; solution = [-13, -15, 48, -41]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -383760 (* x x x x) (* -56469 x) (* -1969 (* x x)) (* 21 (* x x x))) 0))
(check-sat)
