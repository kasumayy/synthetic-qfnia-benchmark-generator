; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1748, 5*y - 272, 5*x - 388]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -184476642 (* -6800 (* x x)) (* 2904960 x) (* 3391120 y) (* -52959 x y) (* 125 y (* x x))) (+ 286 (* 441 x y))))
(check-sat)
