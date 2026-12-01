; expected = sat
; degree = 4
; size = small
; solution = [-236, 336, -455, 137]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4942916177 (* x x x x) (* -18982213 x) (* -173431 (* x x)) (* 218 (* x x x))) (+ 17 (* 415 x))))
(check-sat)
