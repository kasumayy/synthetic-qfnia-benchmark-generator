; expected = unsat
; degree = 3
; size = tiny
; factors = [31*z - 950, 31*x - 764, 31*y - 567]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -411528600 (* 13428828 z) (* 16698150 x) (* 22499800 y) (* -912950 x y) (* -734204 y z) (* -544838 x z) (* 29791 x y z)) (* 49 x z)))
(check-sat)
