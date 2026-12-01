; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 2538, 7*x - 1136, 7*y - 1683, 7*x - 2423]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 11757296735712 (* -138842265870 x) (* -48901412448 y) (* -577269 (* x x x)) (* 502801299 (* x x)) (* -2091271 y (* x x)) (* 2401 y (* x x x)) (* 577478230 x y)) 0))
(check-sat)
