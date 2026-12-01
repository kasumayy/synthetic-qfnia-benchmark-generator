; expected = unsat
; degree = 4
; size = medium
; factors = [3*y - 7321, 3*x - 13580, 3*x - 14521, 3*x - 9461]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 13658523200812084 (* -10170159128583 x) (* -5596990793940 y) (* -197667 (* x x x)) (* 2474922618 (* x x)) (* -1014174 y (* x x)) (* 81 y (* x x x)) (* 4167528669 x y)) 504))
(check-sat)
