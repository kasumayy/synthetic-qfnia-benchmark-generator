; expected = sat
; degree = 3
; size = small
; solution = [145, -275, 93]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3708756 (* x x x) (* -51988 x) (* 37 (* x x))) (+ 381 (* -23 x))))
(check-sat)
