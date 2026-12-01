; expected = sat
; degree = 3
; size = medium
; solution = [3704, -4040, 1506]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 22536024960 (* x x x) (* -15470176 x) (* -1170 (* x x))) 0))
(check-sat)
