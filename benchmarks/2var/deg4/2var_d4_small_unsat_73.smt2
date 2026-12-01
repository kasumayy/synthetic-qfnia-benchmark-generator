; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 12103, 31*x - 14354, 31*x - 10898, 31*y - 3409]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 6454160780624284 (* -58691400468866 y) (* -48829494281552 x) (* -101557519 (* x x x)) (* 122376810395 (* x x)) (* -1112842805 y (* x x)) (* 923521 y (* x x x)) (* 444034708928 x y)) (+ (* 240 x) (* 290 y))))
(check-sat)
