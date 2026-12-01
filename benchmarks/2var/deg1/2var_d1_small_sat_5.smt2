; expected = sat
; degree = 1
; size = small
; solution = (-15, 222)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 7053 (* 424 y) (* 738 x)) (+ (* 327 x) (* 428 y))))
(check-sat)
