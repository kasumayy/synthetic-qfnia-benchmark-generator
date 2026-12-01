; expected = unsat
; degree = 4
; size = medium
; factors = [7*z - 9923, 7*y - 31625, 7*z - 3594, 7*x - 26200]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 29549687311651720 (* -78398937920020 z) (* -7894954622640 x) (* -6540642250665 y) (* 40600175000 (* z z)) (* -10847375 x (* z z)) (* -8986600 y (* z z)) (* 1747499838 x y) (* 17353124600 y z) (* 20946281125 x z) (* -4636331 x y z) (* 2401 x y (* z z))) (+ 1720 (* 135 y) (* 2610 x) (* 4980 z))))
(check-sat)
