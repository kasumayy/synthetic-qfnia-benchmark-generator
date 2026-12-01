; expected = unsat
; degree = 3
; size = small
; factors = [31*y - 8488, 31*z - 10558, 31*x - 11767]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1054515049168 (* 2778105424 x) (* 3096227176 z) (* 3851315566 y) (* -11308087 y z) (* -10146238 x y) (* -8156622 x z) (* 29791 x y z)) (* 346 x z)))
(check-sat)
