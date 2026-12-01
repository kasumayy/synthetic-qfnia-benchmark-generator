; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 9125, 7*x - 26361, 7*y - 13386]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3219923657250 (* -655914 (* x x)) (* 1683808875 y) (* 3325109172 x) (* -1734115 x y) (* 343 y (* x x))) (* 4699 x y)))
(check-sat)
