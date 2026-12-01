; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 482, 3*x - 1013, 3*z - 640, 3*y - 1151]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 359676266240 (* -3303830326 x) (* -1685982498 z) (* -937470720 y) (* 6629760 (* x x)) (* -31077 z (* x x)) (* -17280 y (* x x)) (* 4394394 y z) (* 8611200 x y) (* 15486705 x z) (* -40365 x y z) (* 81 y z (* x x))) (* 74 x)))
(check-sat)
