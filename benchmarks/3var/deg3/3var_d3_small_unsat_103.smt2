; expected = unsat
; degree = 3
; size = small
; factors = [31*y - 14115, 31*z - 13656, 31*x - 12735]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2454727793133 (* 5391184189 y) (* 5572390275 z) (* 5975388035 x) (* -13564515 x z) (* -13123416 x y) (* -12238335 y z) (* 29791 x y z)) (+ 267 (* 229 y) (* 395 x))))
(check-sat)
