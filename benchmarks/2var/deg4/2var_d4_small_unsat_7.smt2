; expected = unsat
; degree = 4
; size = small
; factors = [7*y - 514, 7*x - 853, 7*x - 361, 7*x - 1482]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 234567347383 (* -7581277438 x) (* -3194496942 y) (* -176302 (* x x x)) (* 67901456 (* x x)) (* -924728 y (* x x)) (* 2401 y (* x x x)) (* 103247365 x y)) (+ 499 (* 396 x y))))
(check-sat)
