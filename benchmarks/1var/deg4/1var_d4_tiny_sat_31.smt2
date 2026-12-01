; expected = sat
; degree = 4
; size = tiny
; solution = [-11, -10, -36, -32]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 126720 (* x x x x) (* 89 (* x x x)) (* 2690 (* x x)) (* 31672 x)) 0))
(check-sat)
