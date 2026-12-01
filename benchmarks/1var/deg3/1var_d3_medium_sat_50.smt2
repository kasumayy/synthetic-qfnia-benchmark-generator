; expected = sat
; degree = 3
; size = medium
; solution = [-1476, 3968, 668]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3912324349 (* x x x) (* -4187246 x) (* -3160 (* x x))) (+ 3325 (* 4866 x))))
(check-sat)
