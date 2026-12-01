; expected = unsat
; degree = 4
; size = medium
; factors = [3*z - 5383, 3*z - 12728, 3*y - 11527, 3*x - 6224]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 4915530821768261 (* -3898069359984 z) (* -2369311124814 x) (* -1279308792438 y) (* 645696432 (* z z)) (* -311229 x (* z z)) (* -168048 y (* z z)) (* 616633416 x y) (* 1014505776 y z) (* 1878889473 x z) (* -488997 x y z) (* 81 x y (* z z))) (+ 709 (* 1290 y) (* 3930 x))))
(check-sat)
