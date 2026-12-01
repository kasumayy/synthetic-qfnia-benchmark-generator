; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 2048, 5*x - 1873, 5*y - 2213]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8488855552 (* -55325 (* x x)) (* 19179672 y) (* 43385865 x) (* -98025 x y) (* 125 y (* x x))) (* 152 y)))
(check-sat)
