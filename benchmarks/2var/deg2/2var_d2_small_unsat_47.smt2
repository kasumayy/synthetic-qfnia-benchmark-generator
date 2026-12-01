; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 1557, 7*y - 2052]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3194964 (* -14364 x) (* -10641 y) (* 49 x y)) (* 258 y)))
(check-sat)
