; expected = unsat
; degree = 4
; size = small
; factors = [31*z - 6637, 31*x - 12281, 31*z - 7571, 31*y - 3151]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1944496645920337 (* -19130243104897 y) (* -17044206089088 z) (* -4908345901962 x) (* 37188231191 (* z z)) (* -365863271 y (* z z)) (* -93871441 x (* z z)) (* 43023401088 x z) (* 48289026647 x y) (* 167683398528 y z) (* -423270528 x y z) (* 923521 x y (* z z))) (* 125 x)))
(check-sat)
