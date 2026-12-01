; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 3436, 7*z - 1940, 7*y - 2020, 7*z - 3275]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 44097864520000 (* -253370983293 z) (* -152814381753 y) (* -89838490000 x) (* 340095280 (* z z)) (* -1178548 y (* z z)) (* -692860 x (* z z)) (* 311321500 x y) (* 516180700 x z) (* 878018260 y z) (* -1788745 x y z) (* 2401 x y (* z z))) (+ (* 247 y) (* 307 z))))
(check-sat)
