; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 579, 7*x - 3005, 7*y - 1319]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2294921081 (* -64631 (* x x)) (* 12179265 y) (* 33091072 x) (* -175616 x y) (* 343 y (* x x))) 424))
(check-sat)
