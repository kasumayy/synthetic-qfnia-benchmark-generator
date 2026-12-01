; expected = sat
; degree = 3
; size = small
; solution = [199, -94, -401]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7500696 (* x x x) (* -60542 x) (* 296 (* x x))) (+ 410 (* 269 x))))
(check-sat)
