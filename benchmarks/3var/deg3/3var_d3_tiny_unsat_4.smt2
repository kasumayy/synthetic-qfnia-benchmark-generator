; expected = unsat
; degree = 3
; size = tiny
; factors = [5*y - 53, 5*z - 238, 5*x - 193]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2434459 (* 51145 z) (* 63072 x) (* 229711 y) (* -5950 x y) (* -4825 y z) (* -1325 x z) (* 125 x y z)) (+ 43 (* 2 x) (* 41 y))))
(check-sat)
