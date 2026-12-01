; expected = sat
; degree = 4
; size = medium
; solution = [-4434, 2349, 522, 3097]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -16837996459985 (* x x x x) (* -16344447 (* x x)) (* -1534 (* x x x)) (* 41064253344 x)) 1459))
(check-sat)
