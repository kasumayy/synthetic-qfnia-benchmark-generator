; expected = unsat
; degree = 4
; size = small
; factors = [31*z - 10249, 31*x - 5905, 31*x - 4710, 31*y - 12322]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3512396265034356 (* -41557019293242 x) (* -10623893474100 z) (* -8836575573450 y) (* 121362939058 (* x x)) (* -367084702 z (* x x)) (* -305327959 y (* x x)) (* 26727860550 y z) (* 104550202735 x y) (* 125696906830 x z) (* -316231465 x y z) (* 923521 y z (* x x))) (+ 456 (* 328 x))))
(check-sat)
