; expected = unsat
; degree = 3
; size = medium
; factors = [5*z - 6919, 5*x - 11809, 5*y - 14211]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1161130659381 (* 408536606 y) (* 491629545 x) (* 839088495 z) (* -355275 x z) (* -295225 y z) (* -172975 x y) (* 125 x y z)) (* 4251 y)))
(check-sat)
