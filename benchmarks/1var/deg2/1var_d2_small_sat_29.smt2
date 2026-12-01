; expected = sat
; degree = 2
; size = small
; solution = [405, -199]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -80214 (* x x) (* 145 x)) (+ 381 (* 351 x))))
(check-sat)
