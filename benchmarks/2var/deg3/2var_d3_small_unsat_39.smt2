; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1671, 5*y - 966, 5*x - 1071]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1728793206 (* -24150 (* x x)) (* 8948205 y) (* 13243860 x) (* -68087 x y) (* 125 y (* x x))) (* 463 x y)))
(check-sat)
