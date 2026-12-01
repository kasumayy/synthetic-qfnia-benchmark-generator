; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1578, 5*z - 1537, 5*y - 2056]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4986593616 (* 12126930 y) (* 15800360 x) (* 16221840 z) (* -51400 x z) (* -39271 y z) (* -38425 x y) (* 125 x y z)) (* 179 y z)))
(check-sat)
