; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 524, 3*x - 1412, 3*z - 1037]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -767263856 (* -9333 (* x x)) (* 2219664 z) (* 6022896 x) (* -17424 x z) (* 27 z (* x x))) 0))
(check-sat)
