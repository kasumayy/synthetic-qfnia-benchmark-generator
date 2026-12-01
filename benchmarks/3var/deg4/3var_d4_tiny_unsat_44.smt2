; expected = unsat
; degree = 4
; size = tiny
; factors = [31*z - 1502, 31*x - 788, 31*z - 1265, 31*y - 499]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 747114596397 (* -46413932818 y) (* -33728545696 z) (* -29391564027 x) (* 377876732 (* z z)) (* -23475308 y (* z z)) (* -14865709 x (* z z)) (* 1326884413 x z) (* 1825928830 x y) (* 2095360556 y z) (* -82431697 x y z) (* 923521 x y (* z z))) (+ 37 (* 22 y) (* 28 z) (* 43 x))))
(check-sat)
