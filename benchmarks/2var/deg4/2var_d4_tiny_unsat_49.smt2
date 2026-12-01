; expected = unsat
; degree = 4
; size = tiny
; factors = [17*y - 80, 17*x - 247, 17*y - 232, 17*y - 149]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 683063680 (* -273136508 y) (* -47012480 x) (* -1213511 (* y y y)) (* 32907563 (* y y)) (* -2264893 x (* y y)) (* 83521 x (* y y y)) (* 18798872 x y)) (* 44 y)))
(check-sat)
