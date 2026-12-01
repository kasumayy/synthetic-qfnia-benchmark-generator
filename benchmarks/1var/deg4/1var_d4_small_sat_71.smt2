; expected = sat
; degree = 4
; size = small
; solution = [165, -131, 70, -204]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 308662200 (* x x x x) (* -2410519 x) (* -40451 (* x x)) (* 100 (* x x x))) (* 371 x)))
(check-sat)
