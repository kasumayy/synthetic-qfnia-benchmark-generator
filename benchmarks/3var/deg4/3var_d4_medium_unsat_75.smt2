; expected = unsat
; degree = 4
; size = medium
; factors = [7*z - 27682, 7*y - 10414, 7*y - 8415, 7*x - 32213]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 78144844363793460 (* -117531406219598 y) (* -19760635450710 z) (* -16981153894092 x) (* 43694293034 (* y y)) (* -11049059 z (* y y)) (* -9494926 x (* y y)) (* 4294056690 x z) (* 25539994522 x y) (* 29720390273 y z) (* -6458347 x y z) (* 2401 x z (* y y))) (* 4848 x)))
(check-sat)
