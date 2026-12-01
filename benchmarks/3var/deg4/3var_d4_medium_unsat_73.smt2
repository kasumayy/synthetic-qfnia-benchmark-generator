; expected = unsat
; degree = 4
; size = medium
; factors = [7*z - 31138, 7*x - 25878, 7*z - 27267, 7*y - 23612]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 518789951418614256 (* -249810996253560 z) (* -153800171943516 y) (* -140332701906264 x) (* 29940535464 (* z z)) (* -8876154 y (* z z)) (* -8098916 x (* z z)) (* 41602953924 x y) (* 67573884140 x z) (* 74058824910 y z) (* -20032915 x y z) (* 2401 x y (* z z))) (* 1470 x y)))
(check-sat)
