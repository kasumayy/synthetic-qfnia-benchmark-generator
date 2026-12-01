; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 156, 7*x - 328, 7*y - 52, 7*z - 149]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 396449664 (* -53368224 y) (* -26250224 x) (* -18625152 z) (* 379652 (* x x)) (* -51107 y (* x x)) (* -17836 z (* x x)) (* 1233232 x z) (* 2507244 y z) (* 3533684 x y) (* -166012 x y z) (* 2401 y z (* x x))) (* 12 y z)))
(check-sat)
