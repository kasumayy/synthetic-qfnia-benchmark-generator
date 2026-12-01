; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 292, 3*z - 749, 3*z - 869, 3*y - 275]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 52265744300 (* -570171756 y) (* -536976825 x) (* -389776200 z) (* 722700 (* z z)) (* -7884 y (* z z)) (* -7425 x (* z z)) (* 4004550 x z) (* 4252104 y z) (* 5857929 x y) (* -43686 x y z) (* 81 x y (* z z))) 0))
(check-sat)
