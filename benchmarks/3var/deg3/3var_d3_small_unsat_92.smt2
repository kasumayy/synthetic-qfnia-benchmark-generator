; expected = unsat
; degree = 3
; size = small
; factors = [3*y - 1336, 3*x - 985, 3*z - 1294]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1702851762 (* 3823750 y) (* 3948340 z) (* 5186704 x) (* -12024 x z) (* -11646 x y) (* -8865 y z) (* 27 x y z)) (+ 478 (* -20 y) (* 352 x) (* 460 z))))
(check-sat)
