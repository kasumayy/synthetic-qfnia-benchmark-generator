; expected = sat
; degree = 3
; size = small
; solution = [428, -53, 480]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 10888320 (* x x x) (* -855 (* x x)) (* 157316 x)) 0))
(check-sat)
