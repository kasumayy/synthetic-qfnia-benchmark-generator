; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 13866, 5*x - 9907, 5*x - 24596, 5*x - 7928]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 26786840067214656 (* -45517513395560 x) (* -7037125 (* x x x)) (* 625 (* x x x x)) (* 27639015050 (* x x))) 0))
(check-sat)
