; expected = sat
; degree = 3
; size = small
; solution = [438, 428, 247]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -46303608 (* x x x) (* -1113 (* x x)) (* 401366 x)) 0))
(check-sat)
