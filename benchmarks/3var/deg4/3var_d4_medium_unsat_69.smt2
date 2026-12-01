; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 58586, 17*z - 54631, 17*z - 62460, 17*y - 16363]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3271130781028042680 (* -3398473585374120 y) (* -1908223386386746 z) (* -949189623416460 x) (* 277047745502 (* z z)) (* -287833018 y (* z z)) (* -80391419 x (* z z)) (* 553712449537 x z) (* 986140907480 x y) (* 1982509171214 y z) (* -575268083 x y z) (* 83521 x y (* z z))) (* 4340 x y)))
(check-sat)
