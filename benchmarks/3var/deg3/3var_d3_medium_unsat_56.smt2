; expected = unsat
; degree = 3
; size = medium
; factors = [17*y - 31850, 17*y - 16906, 17*z - 72968]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -39290064703861 (* -21087752 (* y y)) (* 1876 x) (* 9153753700 z) (* 60479676325 y) (* -14090484 y z) (* 4913 z (* y y))) (+ 939 (* 1876 x) (* 3589 y))))
(check-sat)
