; expected = unsat
; degree = 2
; size = medium
; factors = [5*y - 10478, 5*x - 8429]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 88319062 (* -52390 x) (* -42145 y) (* 25 x y)) 0))
(check-sat)
