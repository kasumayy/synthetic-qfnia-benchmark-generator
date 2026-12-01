; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 10517, 3*x - 14174]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 149067958 (* -740730 x) (* -666657 z) (* -222160 y) (* 81 (* y y)) (* 729 (* z z)) (* 900 (* x x)) (* 486 y z) (* 540 x y) (* 1620 x z)) (* 59 y)))
(check-sat)
