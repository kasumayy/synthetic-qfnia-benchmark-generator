; expected = unsat
; degree = 3
; size = tiny
; factors = [31*y - 348, 31*z - 178, 31*x - 245]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -15176263 (* 1351910 y) (* 1920264 x) (* 2643060 z) (* -334428 x z) (* -235445 y z) (* -171058 x y) (* 29791 x y z)) 17))
(check-sat)
