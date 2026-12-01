; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 11036, 3*x - 14093]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 155535155 (* -296588 z) (* -147058 y) (* -146590 x) (* 36 (* x x)) (* 36 (* y y)) (* 144 (* z z)) (* 72 x y) (* 144 x z) (* 144 y z)) (+ 4807 (* 3716 y) (* 4184 x) (* 4960 z))))
(check-sat)
