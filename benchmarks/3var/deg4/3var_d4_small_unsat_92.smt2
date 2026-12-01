; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 718, 3*z - 736, 3*x - 1424, 3*y - 163]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 122659122176 (* -2257529856 y) (* -770914368 x) (* -499969248 z) (* 1079712 (* x x)) (* -19872 y (* x x)) (* -4401 z (* x x)) (* 3142314 x z) (* 9201888 y z) (* 14188608 x y) (* -57834 x y z) (* 81 y z (* x x))) 0))
(check-sat)
