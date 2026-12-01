; expected = sat
; degree = 4
; size = small
; solution = [320, 195, -430, -421]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 11296272000 (* x x x x) (* -40128050 x) (* -194835 (* x x)) (* 336 (* x x x))) 0))
(check-sat)
