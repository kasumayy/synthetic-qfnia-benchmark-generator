; expected = unsat
; degree = 3
; size = medium
; factors = [7*y - 4504, 7*x - 19556, 7*z - 16117]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1419588968934 (* 508139207 x) (* 616563863 z) (* 2206290347 y) (* -958244 y z) (* -789733 x y) (* -220696 x z) (* 343 x y z)) (+ 1274 (* 1983 y) (* 2295 z) (* 2431 x))))
(check-sat)
