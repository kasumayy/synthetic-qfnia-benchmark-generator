; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 2834, 7*x - 2175, 7*x - 3301, 7*y - 2888]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 58762710567600 (* -458876090344 x) (* -142430392650 y) (* -990584 (* x x x)) (* 1175964720 (* x x)) (* -2850330 y (* x x)) (* 379 y z) (* 2401 y (* x x x)) (* 1112234291 x y)) (* 379 y z)))
(check-sat)
