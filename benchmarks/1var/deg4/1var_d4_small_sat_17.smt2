; expected = sat
; degree = 4
; size = small
; solution = [-215, -395, 147, 343]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4282003425 (* x x x x) (* -10856440 x) (* -163554 (* x x)) (* 120 (* x x x))) 0))
(check-sat)
